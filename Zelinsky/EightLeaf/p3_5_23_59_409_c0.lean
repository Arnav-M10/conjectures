import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p325453 : Nat.Prime 325453 := by norm_num

theorem p26271285103722067039 : Nat.Prime 26271285103722067039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 8), (7, 1), (41, 1), (1361, 1), (15749, 1), (325453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p325453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p427789 : Nat.Prime 427789 := by norm_num

theorem p276490297637 : Nat.Prime 276490297637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (41, 1), (563, 1), (427789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p427789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p774779 : Nat.Prime 774779 := by norm_num

theorem p33469 : Nat.Prime 33469 := by norm_num

theorem p2409769 : Nat.Prime 2409769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p33469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19850352439454233 : Nat.Prime 19850352439454233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (443, 1), (774779, 1), (2409769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p774779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2409769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p1068061 : Nat.Prime 1068061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14050686966620039 : Nat.Prime 14050686966620039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (2939, 1), (13901, 1), (1068061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1068061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p58057 : Nat.Prime 58057 := by norm_num

theorem p7547411 : Nat.Prime 7547411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (58057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p58057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p154073 : Nat.Prime 154073 := by norm_num

theorem p1848877 : Nat.Prime 1848877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (154073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p154073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453217323 : Nat.Prime 1453217323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (131, 1), (1848877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1848877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p2076043661 : Nat.Prime 2076043661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7193, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p14431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p188939 : Nat.Prime 188939 := by norm_num

theorem p56681701 : Nat.Prime 56681701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (188939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p188939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13490244839 : Nat.Prime 13490244839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (56681701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p56681701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179633 : Nat.Prime 179633 := by norm_num

theorem p2155597 : Nat.Prime 2155597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p179633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129335821 : Nat.Prime 129335821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2155597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2155597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p297377 : Nat.Prime 297377 := by norm_num

theorem p217904781013 : Nat.Prime 217904781013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (227, 1), (269, 1), (297377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p297377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p210911 : Nat.Prime 210911 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5408770049 : Nat.Prime 5408770049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (17, 1), (29, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29253882795390162517 : Nat.Prime 29253882795390162517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2137, 1), (210911, 1), (5408770049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p210911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5408770049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74941 : Nat.Prime 74941 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p239980651 : Nat.Prime 239980651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (17581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p17581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8334048047929 : Nat.Prime 8334048047929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1447, 1), (239980651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p239980651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400034306300593 : Nat.Prime 400034306300593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (8334048047929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p8334048047929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p296687 : Nat.Prime 296687 := by norm_num

theorem p2693899015941677 : Nat.Prime 2693899015941677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (419, 1), (2039, 1), (2657, 1), (296687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p296687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220469 : Nat.Prime 220469 := by norm_num

theorem p28220033 : Nat.Prime 28220033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (220469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p220469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p1083981426721 : Nat.Prime 1083981426721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (73, 1), (5309, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73121 : Nat.Prime 73121 := by norm_num

theorem p444029 : Nat.Prime 444029 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p945949321 : Nat.Prime 945949321 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 3), (5, 1), (541, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p1019549 : Nat.Prime 1019549 := by norm_num

theorem p698591 : Nat.Prime 698591 := by norm_num

theorem p8383093 : Nat.Prime 8383093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (698591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p698591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4869121 : Nat.Prime 4869121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 10), (3, 1), (5, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1071206621 : Nat.Prime 1071206621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (4869121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p4869121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p13004479 : Nat.Prime 13004479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (709, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28843934423 : Nat.Prime 28843934423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1109, 1), (13004479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p13004479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p945377 : Nat.Prime 945377 := by norm_num

theorem p31331353124325432569 : Nat.Prime 31331353124325432569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (79, 1), (107, 1), (191, 1), (6367, 1), (945377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p945377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p35107 : Nat.Prime 35107 := by norm_num

theorem p2752252093343 : Nat.Prime 2752252093343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (683, 1), (1979, 1), (35107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p35107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6528341965409597 : Nat.Prime 6528341965409597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (2752252093343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2752252093343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44701 : Nat.Prime 44701 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p1161749 : Nat.Prime 1161749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p41491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p610524613 : Nat.Prime 610524613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (173, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p25488097 : Nat.Prime 25488097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32018732131981821727 : Nat.Prime 32018732131981821727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (61, 1), (5479, 1), (16931, 1), (25488097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p16931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p25488097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p3835969 : Nat.Prime 3835969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (19979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p19979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p9074083 : Nat.Prime 9074083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p25633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139231604365709 : Nat.Prime 139231604365709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3835969, 1), (9074083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3835969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p9074083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5076151 : Nat.Prime 5076151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p64811237 : Nat.Prime 64811237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (683, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p36805189 : Nat.Prime 36805189 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5741959169 : Nat.Prime 5741959169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (11, 2), (17, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32968087221471158797 : Nat.Prime 32968087221471158797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (36805189, 1), (5741959169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p36805189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5741959169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p88129 : Nat.Prime 88129 := by norm_num

theorem p10927997 : Nat.Prime 10927997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (88129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p88129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1435873237819 : Nat.Prime 1435873237819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (359, 1), (10927997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p10927997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5743492951277 : Nat.Prime 5743492951277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1435873237819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1435873237819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p210053 : Nat.Prime 210053 := by norm_num

theorem p9242333 : Nat.Prime 9242333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (210053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p210053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18484667 : Nat.Prime 18484667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9242333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p9242333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120209 : Nat.Prime 120209 := by norm_num

theorem p4665070873 : Nat.Prime 4665070873 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (11, 1), (120209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p120209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p5797490689 : Nat.Prime 5797490689 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 12), (3, 2), (11, 1), (17, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33608695793341490177 : Nat.Prime 33608695793341490177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (829, 1), (6829, 1), (5797490689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5797490689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C0
namespace Lp3_5_23_59_409
theorem r1847 : Closed 8325195 8329728 1847 := by
  apply close_record _ _ _ [(3, 2), (26271285103722067039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p26271285103722067039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 8325195 8329728 1867 := by
  apply close_record _ _ _ [(3, 2), (6299, 1), (15413, 1), (276490297637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p276490297637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 8325195 8329728 1873 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (19850352439454233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p19850352439454233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 8325195 8329728 1877 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (14050686966620039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p14050686966620039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 8325195 8329728 1879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (7547411, 1), (1453217323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p7547411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1453217323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 8325195 8329728 1907 := by
  apply close_record _ _ _ [(3, 2), (2076043661, 1), (13490244839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2076043661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p13490244839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 8325195 8329728 1913 := by
  apply close_record _ _ _ [(3, 2), (129335821, 1), (217904781013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p129335821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p217904781013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 8325195 8329728 1949 := by
  apply close_record _ _ _ [(3, 2), (29253882795390162517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p29253882795390162517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1973 : Closed 8325195 8329728 1973 := by
  apply close_record _ _ _ [(3, 2), (74941, 1), (400034306300593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p74941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p400034306300593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 8325195 8329728 1987 := by
  apply close_record _ _ _ [(3, 2), (11287, 1), (2693899015941677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p2693899015941677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 8325195 8329728 1993 := by
  apply close_record _ _ _ [(3, 2), (28220033, 1), (1083981426721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p28220033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1083981426721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 8325195 8329728 1997 := by
  apply close_record _ _ _ [(3, 2), (73121, 1), (444029, 1), (945949321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p73121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p444029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p945949321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 8325195 8329728 1999 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (6911, 1), (1019549, 1), (8383093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1019549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p8383093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 8325195 8329728 2003 := by
  apply close_record _ _ _ [(3, 2), (1071206621, 1), (28843934423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1071206621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p28843934423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 8325195 8329728 2017 := by
  apply close_record _ _ _ [(3, 2), (31331353124325432569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p31331353124325432569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 8325195 8329728 2027 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (6528341965409597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p6528341965409597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 8325195 8329728 2029 := by
  apply close_record _ _ _ [(3, 2), (44701, 1), (1161749, 1), (610524613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p44701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1161749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p610524613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 8325195 8329728 2039 := by
  apply close_record _ _ _ [(3, 2), (32018732131981821727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p32018732131981821727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 8325195 8329728 2053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6301, 1), (139231604365709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p139231604365709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 8325195 8329728 2063 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1487, 1), (5076151, 1), (64811237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5076151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p64811237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 8325195 8329728 2069 := by
  apply close_record _ _ _ [(3, 2), (32968087221471158797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p32968087221471158797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 8325195 8329728 2083 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (5323, 1), (5743492951277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p5743492951277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 8325195 8329728 2087 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (18484667, 1), (4665070873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p18484667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p4665070873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 8325195 8329728 2089 := by
  apply close_record _ _ _ [(3, 2), (33608695793341490177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C0.p33608695793341490177, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
