import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p497153 : Nat.Prime 497153 := by norm_num

theorem p923963 : Nat.Prime 923963 := by norm_num

theorem p63390434872783 : Nat.Prime 63390434872783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (497153, 1), (923963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p497153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p923963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p241651 : Nat.Prime 241651 := by norm_num

theorem p24165101 : Nat.Prime 24165101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (241651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p241651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p97353119 : Nat.Prime 97353119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 2), (43, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p640797697 : Nat.Prime 640797697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (7, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409372547567463769 : Nat.Prime 409372547567463769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (71, 1), (83, 1), (4517, 1), (640797697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p640797697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p333031 : Nat.Prime 333031 := by norm_num

theorem p211783737769 : Nat.Prime 211783737769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (26497, 1), (333031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p26497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p333031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p176597 : Nat.Prime 176597 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p16930223 : Nat.Prime 16930223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1021, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p8291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p26034583 : Nat.Prime 26034583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p38303 : Nat.Prime 38303 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p123049 : Nat.Prime 123049 := by norm_num

theorem p37152184571 : Nat.Prime 37152184571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (277, 1), (123049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p123049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p140263 : Nat.Prime 140263 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p342371 : Nat.Prime 342371 := by norm_num

theorem p133524691 : Nat.Prime 133524691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (342371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p342371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p18978329 : Nat.Prime 18978329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (30029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p30029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603074931387266347 : Nat.Prime 603074931387266347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (109, 1), (827, 1), (1433, 1), (18978329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p18978329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p273047 : Nat.Prime 273047 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p268637 : Nat.Prime 268637 := by norm_num

theorem p5202961417 : Nat.Prime 5202961417 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (269, 1), (268637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p268637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p90911 : Nat.Prime 90911 := by norm_num

theorem p25219 : Nat.Prime 25219 := by norm_num

theorem p2118397 : Nat.Prime 2118397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (25219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p25219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p600684499 : Nat.Prime 600684499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (677, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1537896481719761 : Nat.Prime 1537896481719761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (32003, 1), (600684499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p32003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p600684499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p91139 : Nat.Prime 91139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1014738353 : Nat.Prime 1014738353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (397, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p1752007 : Nat.Prime 1752007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5181641 : Nat.Prime 5181641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (281, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129583244585973439 : Nat.Prime 129583244585973439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (61, 1), (1752007, 1), (5181641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1752007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5181641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p29549262473 : Nat.Prime 29549262473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (3001, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p209597 : Nat.Prime 209597 := by norm_num

theorem p3547960762993 : Nat.Prime 3547960762993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (4967, 1), (209597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p209597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p879143 : Nat.Prime 879143 := by norm_num

theorem p5274859 : Nat.Prime 5274859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (879143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p879143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p843977441 : Nat.Prime 843977441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5274859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5274859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2086531668286661 : Nat.Prime 2086531668286661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17659, 1), (843977441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p843977441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104851 : Nat.Prime 104851 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p28057 : Nat.Prime 28057 := by norm_num

theorem p5835857 : Nat.Prime 5835857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (28057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p28057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53503136977 : Nat.Prime 53503136977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (191, 1), (5835857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5835857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11449671313079 : Nat.Prime 11449671313079 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (107, 1), (53503136977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p53503136977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p47017 : Nat.Prime 47017 := by norm_num

theorem p108193 : Nat.Prime 108193 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p17987378141 : Nat.Prime 17987378141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (3701, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p173609873 : Nat.Prime 173609873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1747, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p6211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1041659239 : Nat.Prime 1041659239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173609873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p173609873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18812365856341 : Nat.Prime 18812365856341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (1041659239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1041659239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677245170828277 : Nat.Prime 677245170828277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18812365856341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p18812365856341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2708980683313109 : Nat.Prime 2708980683313109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677245170828277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p677245170828277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p27314783 : Nat.Prime 27314783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7374991411 : Nat.Prime 7374991411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (27314783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p27314783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737499141101 : Nat.Prime 737499141101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7374991411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7374991411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_173.C0
namespace Lp3_5_23_163_173
theorem r179 : Closed 9728655 9808128 179 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (63390434872783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p63390434872783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 9728655 9808128 193 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (24165101, 1), (97353119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p24165101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p97353119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 9728655 9808128 197 := by
  apply close_record _ _ _ [(3, 2), (409372547567463769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p409372547567463769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 9728655 9808128 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (14831, 1), (211783737769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p211783737769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 9728655 9808128 223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (809, 1), (176597, 1), (16930223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p176597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p16930223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9728655 9808128 227 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (5827, 1), (10453, 1), (26034583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p26034583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9728655 9808128 229 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (38303, 1), (37152184571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p38303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p37152184571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9728655 9808128 233 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (431, 1), (140263, 1), (133524691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p140263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p133524691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9728655 9808128 239 := by
  apply close_record _ _ _ [(3, 2), (603074931387266347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p603074931387266347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 9728655 9808128 257 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (273047, 1), (5202961417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p273047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p5202961417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9728655 9808128 263 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (8563, 1), (90911, 1), (2118397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p8563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p90911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2118397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9728655 9808128 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (1537896481719761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1537896481719761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9728655 9808128 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1307, 1), (91139, 1), (1014738353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p91139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p1014738353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9728655 9808128 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (129583244585973439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p129583244585973439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9728655 9808128 307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (701, 1), (6869, 1), (29549262473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p29549262473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9728655 9808128 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15359, 1), (3547960762993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3547960762993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9728655 9808128 317 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (2086531668286661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2086531668286661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9728655 9808128 337 := by
  apply close_record _ _ _ [(3, 2), (104851, 1), (11449671313079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p104851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p11449671313079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9728655 9808128 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (263, 1), (359, 1), (383, 1), (47017, 1), (108193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p47017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p108193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9728655 9808128 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (823, 1), (12713, 1), (17987378141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p12713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p17987378141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9728655 9808128 359 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (2708980683313109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p2708980683313109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9728655 9808128 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (311, 1), (887, 1), (737499141101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_173.C0.p737499141101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_173
end Zelinsky.Eight
