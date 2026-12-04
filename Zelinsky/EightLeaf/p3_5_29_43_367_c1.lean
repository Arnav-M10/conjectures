import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_367.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p153165739 : Nat.Prime 153165739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p22531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p11796787157 : Nat.Prime 11796787157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (41, 1), (32213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p32213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p4453583 : Nat.Prime 4453583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p945327727 : Nat.Prime 945327727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (37, 1), (257, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414053544427 : Nat.Prime 414053544427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (945327727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p945327727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p395261 : Nat.Prime 395261 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p104459 : Nat.Prime 104459 := by norm_num

theorem p16820823853 : Nat.Prime 16820823853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (71, 1), (104459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p104459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p73216027 : Nat.Prime 73216027 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (13, 1), (139, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1932195082043154283 : Nat.Prime 1932195082043154283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (3187, 1), (3823, 1), (73216027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p73216027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2061413 : Nat.Prime 2061413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4122827 : Nat.Prime 4122827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2061413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2061413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p63389 : Nat.Prime 63389 := by norm_num

theorem p43452398833 : Nat.Prime 43452398833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (14281, 1), (63389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p63389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1006193 : Nat.Prime 1006193 := by norm_num

theorem p271672111 : Nat.Prime 271672111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (1006193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p1006193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p115837 : Nat.Prime 115837 := by norm_num

theorem p3674349641 : Nat.Prime 3674349641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (61, 1), (115837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p115837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7348699283 : Nat.Prime 7348699283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3674349641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3674349641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p358747 : Nat.Prime 358747 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1336529 : Nat.Prime 1336529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83599888951 : Nat.Prime 83599888951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (139, 1), (1336529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p1336529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198589 : Nat.Prime 198589 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p40697 : Nat.Prime 40697 := by norm_num

theorem p10918939740619 : Nat.Prime 10918939740619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (383, 1), (1283, 1), (40697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p40697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p993021713 : Nat.Prime 993021713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (443, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p4831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2970293 : Nat.Prime 2970293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (239, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5940587 : Nat.Prime 5940587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2970293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2970293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14917918906183 : Nat.Prime 14917918906183 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (587, 1), (5940587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5940587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p686224269684419 : Nat.Prime 686224269684419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (14917918906183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p14917918906183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p6065754311 : Nat.Prime 6065754311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (277, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p28439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32080609926051289 : Nat.Prime 32080609926051289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (31481, 1), (6065754311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p6065754311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p326549 : Nat.Prime 326549 := by norm_num

theorem p7614114447553639 : Nat.Prime 7614114447553639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (41, 1), (157, 1), (2089, 1), (326549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p326549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182738746741287337 : Nat.Prime 182738746741287337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7614114447553639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7614114447553639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p55619 : Nat.Prime 55619 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p17797633907 : Nat.Prime 17797633907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (29, 2), (42839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p42839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p959897587140139 : Nat.Prime 959897587140139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (101, 1), (17797633907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p17797633907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p938869 : Nat.Prime 938869 := by norm_num

theorem p22532857 : Nat.Prime 22532857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (938869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p938869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2636751185898780169 : Nat.Prime 2636751185898780169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23, 1), (3671, 1), (19249, 1), (22532857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p19249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p22532857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p13348681 : Nat.Prime 13348681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (173, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p99023 : Nat.Prime 99023 := by norm_num

theorem p203144298179 : Nat.Prime 203144298179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (6793, 1), (99023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p99023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p154937 : Nat.Prime 154937 := by norm_num

theorem p146260529 : Nat.Prime 146260529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (154937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p154937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14515343625262973 : Nat.Prime 14515343625262973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (331, 1), (3259, 1), (146260529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p146260529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p470209 : Nat.Prime 470209 := by norm_num

theorem p735406877 : Nat.Prime 735406877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (470209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p470209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608334451909417 : Nat.Prime 608334451909417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11489, 1), (735406877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p735406877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p28277 : Nat.Prime 28277 := by norm_num

theorem p177402659089 : Nat.Prime 177402659089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (4507, 1), (28277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p28277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p395665931 : Nat.Prime 395665931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1259, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287253465907 : Nat.Prime 287253465907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (395665931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p395665931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p10310723 : Nat.Prime 10310723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 2), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1735437313 : Nat.Prime 1735437313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (7, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3006127054258826233 : Nat.Prime 3006127054258826233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (10310723, 1), (1735437313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p10310723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p1735437313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p92377 : Nat.Prime 92377 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p85903 : Nat.Prime 85903 := by norm_num

theorem p61394015071 : Nat.Prime 61394015071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2647, 1), (85903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p85903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p786829 : Nat.Prime 786829 := by norm_num

theorem p84977533 : Nat.Prime 84977533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (786829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p786829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p496631 : Nat.Prime 496631 := by norm_num

theorem p36887764157 : Nat.Prime 36887764157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (599, 1), (496631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p496631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p365569 : Nat.Prime 365569 := by norm_num

theorem p10967071 : Nat.Prime 10967071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (365569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p365569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7106662009 : Nat.Prime 7106662009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (10967071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p10967071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_367.C1
namespace Lp3_5_29_43_367
theorem r587 : Closed 6864735 6886656 587 := by
  apply close_record _ _ _ [(3, 2), (153165739, 1), (11796787157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p153165739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11796787157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6864735 6886656 593 := by
  apply close_record _ _ _ [(3, 2), (4453583, 1), (414053544427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p4453583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p414053544427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 6864735 6886656 599 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (395261, 1), (16820823853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p395261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p16820823853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6864735 6886656 607 := by
  apply close_record _ _ _ [(3, 2), (1932195082043154283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p1932195082043154283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 6864735 6886656 613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4122827, 1), (43452398833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p4122827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p43452398833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6864735 6886656 617 := by
  apply close_record _ _ _ [(3, 2), (271672111, 1), (7348699283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p271672111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7348699283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6864735 6886656 619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (358747, 1), (83599888951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p358747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p83599888951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6864735 6886656 643 := by
  apply close_record _ _ _ [(3, 2), (198589, 1), (10918939740619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p198589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p10918939740619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6864735 6886656 647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (263, 1), (17477, 1), (993021713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p993021713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6864735 6886656 653 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (686224269684419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p686224269684419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6864735 6886656 659 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (32080609926051289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p32080609926051289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6864735 6886656 673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (182738746741287337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p182738746741287337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6864735 6886656 677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (661, 1), (751, 1), (2287, 1), (3461, 1), (55619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p55619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6864735 6886656 683 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (959897587140139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p959897587140139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6864735 6886656 709 := by
  apply close_record _ _ _ [(3, 2), (2636751185898780169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p2636751185898780169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 6864735 6886656 719 := by
  apply close_record _ _ _ [(3, 2), (13348681, 1), (203144298179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13348681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p203144298179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6864735 6886656 727 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (14515343625262973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p14515343625262973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6864735 6886656 733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (608334451909417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p608334451909417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6864735 6886656 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (127, 1), (9781, 1), (177402659089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p177402659089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6864735 6886656 743 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (269, 1), (3407, 1), (287253465907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p287253465907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6864735 6886656 757 := by
  apply close_record _ _ _ [(3, 2), (3006127054258826233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3006127054258826233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r769 : Closed 6864735 6886656 769 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (92377, 1), (61394015071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p92377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p61394015071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6864735 6886656 773 := by
  apply close_record _ _ _ [(3, 2), (84977533, 1), (36887764157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p84977533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p36887764157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6864735 6886656 787 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4021, 1), (10337, 1), (7106662009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_367.C1.p7106662009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_367
end Zelinsky.Eight
