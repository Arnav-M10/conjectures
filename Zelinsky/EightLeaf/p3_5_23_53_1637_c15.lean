import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1637.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p2325310963 : Nat.Prime 2325310963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (3541, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1878089 : Nat.Prime 1878089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62067085273 : Nat.Prime 62067085273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (17, 1), (1878089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1878089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p920753 : Nat.Prime 920753 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p7321003 : Nat.Prime 7321003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16676826965790767 : Nat.Prime 16676826965790767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1237, 1), (920753, 1), (7321003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p920753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7321003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433597501110559943 : Nat.Prime 433597501110559943 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (16676826965790767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p16676826965790767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p243709 : Nat.Prime 243709 := by norm_num

theorem p14764201217849 : Nat.Prime 14764201217849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (41, 1), (9721, 1), (243709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p243709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97441 : Nat.Prime 97441 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p5464187 : Nat.Prime 5464187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p5847199 : Nat.Prime 5847199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155662917158939846651 : Nat.Prime 155662917158939846651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (97441, 1), (5464187, 1), (5847199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p97441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5464187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5847199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p304049729 : Nat.Prime 304049729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (347, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p647951 : Nat.Prime 647951 := by norm_num

theorem p34866243311 : Nat.Prime 34866243311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5381, 1), (647951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p647951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p64459891 : Nat.Prime 64459891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p65111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p118253873 : Nat.Prime 118253873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (19, 1), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p35363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4393369 : Nat.Prime 4393369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p68714575151 : Nat.Prime 68714575151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (73, 1), (197, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p585149 : Nat.Prime 585149 := by norm_num

theorem p2292613783 : Nat.Prime 2292613783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1), (585149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p585149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4644835524359 : Nat.Prime 4644835524359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1013, 1), (2292613783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2292613783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8054144799238507 : Nat.Prime 8054144799238507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (4644835524359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p4644835524359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1417771 : Nat.Prime 1417771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p19764377 : Nat.Prime 19764377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3702974617213 : Nat.Prime 3702974617213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (1201, 1), (19764377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p19764377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p98199523 : Nat.Prime 98199523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (463, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p11783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p6291329041 : Nat.Prime 6291329041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (139, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p33510949 : Nat.Prime 33510949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (179, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p15601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p437387 : Nat.Prime 437387 := by norm_num

theorem p98212626529 : Nat.Prime 98212626529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2339, 1), (437387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p437387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p3408389 : Nat.Prime 3408389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (27487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p27487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p79889 : Nat.Prime 79889 := by norm_num

theorem p2726346977633 : Nat.Prime 2726346977633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (10559, 1), (79889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p79889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p169159 : Nat.Prime 169159 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p27525315211 : Nat.Prime 27525315211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (103, 1), (131, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14046129049326216517321 : Nat.Prime 14046129049326216517321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1093, 1), (169159, 1), (27525315211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p169159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p27525315211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p8826443 : Nat.Prime 8826443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p9829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p29064907 : Nat.Prime 29064907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (37, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116259629 : Nat.Prime 116259629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29064907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p29064907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p810665600970021131 : Nat.Prime 810665600970021131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (8826443, 1), (116259629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p8826443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p116259629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p51797 : Nat.Prime 51797 := by norm_num

theorem p560132759 : Nat.Prime 560132759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5407, 1), (51797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p51797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p712707629 : Nat.Prime 712707629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (733, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1425415259 : Nat.Prime 1425415259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (712707629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p712707629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25164280982387 : Nat.Prime 25164280982387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (97, 1), (1425415259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1425415259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p3668953 : Nat.Prime 3668953 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p21839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154096027 : Nat.Prime 154096027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3668953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3668953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1540960271 : Nat.Prime 1540960271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (154096027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p154096027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p462288081301 : Nat.Prime 462288081301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1540960271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1540960271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593336582012044879 : Nat.Prime 593336582012044879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (30559, 1), (462288081301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p30559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p462288081301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p1020329 : Nat.Prime 1020329 := by norm_num

theorem p8162633 : Nat.Prime 8162633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1020329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1020329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17680263079 : Nat.Prime 17680263079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 2), (8162633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p8162633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767211855168571511 : Nat.Prime 767211855168571511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (5431, 1), (17680263079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17680263079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p232357 : Nat.Prime 232357 := by norm_num

theorem p1349393 : Nat.Prime 1349393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627081818603 : Nat.Prime 627081818603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (232357, 1), (1349393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p232357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1349393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696060818649331 : Nat.Prime 696060818649331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (627081818603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p627081818603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534857 : Nat.Prime 534857 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p10569599 : Nat.Prime 10569599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 2), (31271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p31271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249865320361 : Nat.Prime 249865320361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (197, 1), (10569599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p10569599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461065644000515650651 : Nat.Prime 461065644000515650651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (534857, 1), (249865320361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p534857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p249865320361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29250079 : Nat.Prime 29250079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (73, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p365981647 : Nat.Prime 365981647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7537, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p8093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1536390954107 : Nat.Prime 1536390954107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2099, 1), (365981647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p365981647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p1641613 : Nat.Prime 1641613 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (7, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p19543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6566453 : Nat.Prime 6566453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1641613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1641613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13132907 : Nat.Prime 13132907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6566453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p6566453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156728112139 : Nat.Prime 156728112139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (13132907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13132907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75707 : Nat.Prime 75707 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1118863 : Nat.Prime 1118863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p795799 : Nat.Prime 795799 := by norm_num

theorem p57061971497 : Nat.Prime 57061971497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8963, 1), (795799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p795799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p291887 : Nat.Prime 291887 := by norm_num

theorem p370207 : Nat.Prime 370207 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p22933873 : Nat.Prime 22933873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137603239 : Nat.Prime 137603239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (22933873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p22933873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89215288929828975307 : Nat.Prime 89215288929828975307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (291887, 1), (370207, 1), (137603239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p291887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p370207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p137603239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p15823 : Nat.Prime 15823 := by norm_num

theorem p743059 : Nat.Prime 743059 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p46817257 : Nat.Prime 46817257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (113, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187269029 : Nat.Prime 187269029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46817257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p46817257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1498152233 : Nat.Prime 1498152233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (187269029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p187269029, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637.C15
namespace Lp3_5_23_53_1637
theorem r6703 : Closed 29932545 29945344 6703 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2325310963, 1), (62067085273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2325310963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p62067085273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 29932545 29945344 6709 := by
  apply close_record _ _ _ [(3, 2), (10337, 1), (433597501110559943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p433597501110559943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 29932545 29945344 6719 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (193, 1), (14653, 1), (14764201217849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p14764201217849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 29932545 29945344 6733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (155662917158939846651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p155662917158939846651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 29932545 29945344 6737 := by
  apply close_record _ _ _ [(3, 1), (1279, 1), (304049729, 1), (34866243311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p304049729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p34866243311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 29932545 29945344 6779 := by
  apply close_record _ _ _ [(3, 1), (311, 1), (5791, 1), (64459891, 1), (118253873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p64459891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p118253873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 29932545 29945344 6793 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (491, 1), (4393369, 1), (68714575151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p4393369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p68714575151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 29932545 29945344 6803 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (107, 1), (263, 1), (8054144799238507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p8054144799238507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 29932545 29945344 6823 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1417771, 1), (3702974617213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1417771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3702974617213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 29932545 29945344 6827 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (727, 1), (98199523, 1), (6291329041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p98199523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p6291329041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 29932545 29945344 6829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (33510949, 1), (98212626529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p33510949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p98212626529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 29932545 29945344 6833 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (79, 1), (3408389, 1), (2726346977633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3408389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p2726346977633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 29932545 29945344 6857 := by
  apply close_record _ _ _ [(3, 1), (14046129049326216517321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p14046129049326216517321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6863 : Closed 29932545 29945344 6863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1021, 1), (810665600970021131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p810665600970021131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 29932545 29945344 6869 := by
  apply close_record _ _ _ [(3, 1), (560132759, 1), (25164280982387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p560132759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p25164280982387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 29932545 29945344 6883 := by
  apply close_record _ _ _ [(3, 2), (7951, 1), (593336582012044879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p593336582012044879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 29932545 29945344 6899 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (431, 1), (767211855168571511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p767211855168571511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 29932545 29945344 6907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (157, 1), (1499, 1), (696060818649331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p696060818649331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 29932545 29945344 6917 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (461065644000515650651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p461065644000515650651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 29932545 29945344 6949 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (29250079, 1), (1536390954107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p29250079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1536390954107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 29932545 29945344 6959 := by
  apply close_record _ _ _ [(3, 1), (1453, 1), (3779, 1), (16811, 1), (156728112139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p156728112139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 29932545 29945344 6967 := by
  apply close_record _ _ _ [(3, 2), (75707, 1), (1118863, 1), (57061971497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p75707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1118863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p57061971497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 29932545 29945344 6977 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (89215288929828975307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p89215288929828975307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 29932545 29945344 6983 := by
  apply close_record _ _ _ [(3, 1), (827, 1), (15823, 1), (743059, 1), (1498152233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p15823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p743059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C15.p1498152233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637
end Zelinsky.Eight
