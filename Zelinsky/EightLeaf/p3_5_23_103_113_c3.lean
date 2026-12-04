import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_113.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p238201 : Nat.Prime 238201 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p33392893 : Nat.Prime 33392893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (83, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3753962550685399379 : Nat.Prime 3753962550685399379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (79, 1), (103, 1), (238201, 1), (33392893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p238201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p33392893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50377 : Nat.Prime 50377 := by norm_num

theorem p944329 : Nat.Prime 944329 := by norm_num

theorem p76213 : Nat.Prime 76213 := by norm_num

theorem p2743669 : Nat.Prime 2743669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (76213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p76213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3012979 : Nat.Prime 3012979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313717399439 : Nat.Prime 313717399439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 1), (659, 1), (3012979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3012979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276698746305199 : Nat.Prime 276698746305199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (313717399439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p313717399439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p82549 : Nat.Prime 82549 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p226769 : Nat.Prime 226769 := by norm_num

theorem p27212281 : Nat.Prime 27212281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (226769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p226769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943142447469263303 : Nat.Prime 3943142447469263303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (1093, 1), (82549, 1), (27212281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p82549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p27212281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1991858177 : Nat.Prime 1991858177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (11, 1), (17, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3964449496274365339 : Nat.Prime 3964449496274365339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (677, 1), (54443, 1), (1991858177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p54443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1991858177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p82145232937 : Nat.Prime 82145232937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (7691, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p289937 : Nat.Prime 289937 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p725478423731 : Nat.Prime 725478423731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (59, 1), (1381, 1), (30703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p30703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p983863 : Nat.Prime 983863 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p9456796273 : Nat.Prime 9456796273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (751, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p223633 : Nat.Prime 223633 := by norm_num

theorem p97886279668181 : Nat.Prime 97886279668181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (31, 1), (73, 1), (509, 1), (223633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p223633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42874190494663279 : Nat.Prime 42874190494663279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (97886279668181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p97886279668181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p24239 : Nat.Prime 24239 := by norm_num

theorem p13525363 : Nat.Prime 13525363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p24239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p208799 : Nat.Prime 208799 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2075587 : Nat.Prime 2075587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58116437 : Nat.Prime 58116437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2075587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2075587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11971986023 : Nat.Prime 11971986023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (58116437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p58116437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p10399423 : Nat.Prime 10399423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p8293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p998539 : Nat.Prime 998539 := by norm_num

theorem p415821595771 : Nat.Prime 415821595771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (661, 1), (998539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p998539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p30469 : Nat.Prime 30469 := by norm_num

theorem p4611848779 : Nat.Prime 4611848779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2803, 1), (30469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p30469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184473951161 : Nat.Prime 184473951161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4611848779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p4611848779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7010010144119 : Nat.Prime 7010010144119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (184473951161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p184473951161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p518629638810931 : Nat.Prime 518629638810931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (47, 1), (1493, 1), (3187, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p581549 : Nat.Prime 581549 := by norm_num

theorem p39545333 : Nat.Prime 39545333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (581549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p581549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p110936081 : Nat.Prime 110936081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (71, 1), (19531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p2139303937 : Nat.Prime 2139303937 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 12), (3, 1), (7, 2), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4572891687355061729 : Nat.Prime 4572891687355061729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (941, 1), (10141, 1), (2139303937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2139303937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p148166257 : Nat.Prime 148166257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (23209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p23209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243703029782560801 : Nat.Prime 243703029782560801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (23, 1), (83, 1), (359, 1), (148166257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p148166257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p1011277 : Nat.Prime 1011277 := by norm_num

theorem p131466011 : Nat.Prime 131466011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (1011277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1011277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125456589205740761 : Nat.Prime 125456589205740761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (643, 1), (3373, 1), (131466011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p131466011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1417019 : Nat.Prime 1417019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85021141 : Nat.Prime 85021141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1417019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1417019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p1482940969 : Nat.Prime 1482940969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2311, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p26737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3472943 : Nat.Prime 3472943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22266711531527 : Nat.Prime 22266711531527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (31, 1), (79, 1), (3472943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3472943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1469602961080783 : Nat.Prime 1469602961080783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (22266711531527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p22266711531527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361522328425872619 : Nat.Prime 361522328425872619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1469602961080783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1469602961080783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350447 : Nat.Prime 350447 := by norm_num

theorem p6308047 : Nat.Prime 6308047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (350447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p350447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p264743 : Nat.Prime 264743 := by norm_num

theorem p25945872973 : Nat.Prime 25945872973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8167, 1), (264743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p264743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36137 : Nat.Prime 36137 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p37316107 : Nat.Prime 37316107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (461, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p196871 : Nat.Prime 196871 := by norm_num

theorem p85401852317 : Nat.Prime 85401852317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9859, 1), (196871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p196871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4673701769900143 : Nat.Prime 4673701769900143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1303, 1), (85401852317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p85401852317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p173827 : Nat.Prime 173827 := by norm_num

theorem p11472583 : Nat.Prime 11472583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (173827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p173827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113.C3
namespace Lp3_5_23_103_113
theorem r1447 : Closed 4015455 4021248 1447 := by
  apply close_record _ _ _ [(3, 2), (3753962550685399379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3753962550685399379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 4015455 4021248 1453 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (50377, 1), (944329, 1), (2743669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p50377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p944329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p2743669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4015455 4021248 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1061, 1), (276698746305199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p276698746305199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4015455 4021248 1483 := by
  apply close_record _ _ _ [(3, 2), (3943142447469263303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3943142447469263303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 4015455 4021248 1487 := by
  apply close_record _ _ _ [(3, 2), (3964449496274365339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3964449496274365339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1489 : Closed 4015455 4021248 1489 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691, 1), (5387, 1), (82145232937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p82145232937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4015455 4021248 1493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (289937, 1), (725478423731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p289937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p725478423731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4015455 4021248 1499 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (983863, 1), (9456796273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p983863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p9456796273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4015455 4021248 1523 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (42874190494663279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p42874190494663279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4015455 4021248 1543 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (10597, 1), (29401, 1), (13525363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13525363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4015455 4021248 1549 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (208799, 1), (11971986023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p208799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11971986023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4015455 4021248 1553 := by
  apply close_record _ _ _ [(3, 2), (10399423, 1), (415821595771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p10399423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p415821595771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4015455 4021248 1559 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (3221, 1), (7010010144119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p7010010144119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4015455 4021248 1567 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (653, 1), (518629638810931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p518629638810931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4015455 4021248 1579 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (39545333, 1), (110936081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p39545333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p110936081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4015455 4021248 1597 := by
  apply close_record _ _ _ [(3, 2), (4572891687355061729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p4572891687355061729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 4015455 4021248 1607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (243703029782560801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p243703029782560801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4015455 4021248 1609 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (125456589205740761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p125456589205740761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4015455 4021248 1613 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (85021141, 1), (1482940969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p85021141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1482940969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4015455 4021248 1619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (361522328425872619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p361522328425872619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4015455 4021248 1627 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6308047, 1), (25945872973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p6308047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p25945872973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4015455 4021248 1637 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (36137, 1), (114941, 1), (37316107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p36137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p114941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p37316107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4015455 4021248 1663 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (4673701769900143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p4673701769900143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4015455 4021248 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (3643, 1), (39359, 1), (11472583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p39359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_113.C3.p11472583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_113
end Zelinsky.Eight
