import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p784661 : Nat.Prime 784661 := by norm_num

theorem p169486777 : Nat.Prime 169486777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (784661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p784661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539046791730477976537 : Nat.Prime 539046791730477976537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (137, 1), (827, 1), (9067, 1), (169486777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p169486777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p540693543290455378751 : Nat.Prime 540693543290455378751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (421, 1), (1061, 1), (4363, 1), (6329, 1), (35069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p35069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p751813 : Nat.Prime 751813 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5619857 : Nat.Prime 5619857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44958857 : Nat.Prime 44958857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5619857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5619857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35067908461 : Nat.Prime 35067908461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (44958857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p44958857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4839371367619 : Nat.Prime 4839371367619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (35067908461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p35067908461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p326119 : Nat.Prime 326119 := by norm_num

theorem p665677 : Nat.Prime 665677 := by norm_num

theorem p122484569 : Nat.Prime 122484569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (665677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p665677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1037683 : Nat.Prime 1037683 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p17727029 : Nat.Prime 17727029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (73, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6381730441 : Nat.Prime 6381730441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (17727029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p17727029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1854219692978296841 : Nat.Prime 1854219692978296841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (1037683, 1), (6381730441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1037683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p6381730441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2264707 : Nat.Prime 2264707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290685529396303 : Nat.Prime 290685529396303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (131, 1), (2237, 1), (2264707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2264707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p521251 : Nat.Prime 521251 := by norm_num

theorem p387853 : Nat.Prime 387853 := by norm_num

theorem p27149711 : Nat.Prime 27149711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (387853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p387853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814491331 : Nat.Prime 814491331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (27149711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p27149711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444712266727 : Nat.Prime 444712266727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (814491331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p814491331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p121487 : Nat.Prime 121487 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p185371 : Nat.Prime 185371 := by norm_num

theorem p227635589 : Nat.Prime 227635589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (185371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p185371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p610219 : Nat.Prime 610219 := by norm_num

theorem p6102191 : Nat.Prime 6102191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (610219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p610219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p105031 : Nat.Prime 105031 := by norm_num

theorem p48135917363 : Nat.Prime 48135917363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17627, 1), (105031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p17627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p105031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p94651 : Nat.Prime 94651 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p5558363 : Nat.Prime 5558363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168926931251941171 : Nat.Prime 168926931251941171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (139, 1), (94651, 1), (5558363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p94651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5558363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29055432175333881413 : Nat.Prime 29055432175333881413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (168926931251941171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p168926931251941171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p59417 : Nat.Prime 59417 := by norm_num

theorem p3565021 : Nat.Prime 3565021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (59417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p59417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p25229791 : Nat.Prime 25229791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (197, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p102547 : Nat.Prime 102547 := by norm_num

theorem p5947727 : Nat.Prime 5947727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (102547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p102547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9710928516873851 : Nat.Prime 9710928516873851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (233, 1), (20021, 1), (5947727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5947727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77687428134990809 : Nat.Prime 77687428134990809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9710928516873851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p9710928516873851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p10574903 : Nat.Prime 10574903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (101, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329006382137 : Nat.Prime 329006382137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3889, 1), (10574903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p10574903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1094350240442789237 : Nat.Prime 1094350240442789237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (5507, 1), (329006382137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p329006382137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p334793 : Nat.Prime 334793 := by norm_num

theorem p4687103 : Nat.Prime 4687103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (334793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p334793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p8300683 : Nat.Prime 8300683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559931486170153722953 : Nat.Prime 559931486170153722953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (631, 1), (2851, 1), (4687103, 1), (8300683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p4687103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p8300683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p535956848398696591 : Nat.Prime 535956848398696591 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (5, 1), (811, 1), (3067, 1), (20359, 1), (39199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p39199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1112569 : Nat.Prime 1112569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (151, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p77041 : Nat.Prime 77041 := by norm_num

theorem p25222452991 : Nat.Prime 25222452991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1559, 1), (77041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p77041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p82493 : Nat.Prime 82493 := by norm_num

theorem p566418864408391717367 : Nat.Prime 566418864408391717367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (47, 1), (79, 1), (877, 1), (2939, 1), (7321, 1), (82493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p82493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p6569219 : Nat.Prime 6569219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p11689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p12343809845669 : Nat.Prime 12343809845669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1789, 1), (7933, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p31063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p2096881 : Nat.Prime 2096881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p8737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p173989999 : Nat.Prime 173989999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (35407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p35407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p85909 : Nat.Prime 85909 := by norm_num

theorem p95691801467 : Nat.Prime 95691801467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (181, 2), (85909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p85909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765534411737 : Nat.Prime 765534411737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (95691801467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p95691801467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p7262081 : Nat.Prime 7262081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (5, 1), (7, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p10563151 : Nat.Prime 10563151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464863149209 : Nat.Prime 464863149209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5501, 1), (10563151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p10563151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p570764541737125902443 : Nat.Prime 570764541737125902443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (139, 1), (239, 1), (271, 1), (373, 1), (2677, 1), (32099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p32099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787993 : Nat.Prime 787993 := by norm_num

theorem p1687881007 : Nat.Prime 1687881007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (787993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p787993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3734905271 : Nat.Prime 3734905271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (197, 1), (229, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1357669 : Nat.Prime 1357669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126549701176778863 : Nat.Prime 126549701176778863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (12437, 1), (73477, 1), (1357669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p73477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1357669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C20
namespace Lp3_5_23_59_373
theorem r9173 : Closed 7592415 7594752 9173 := by
  apply close_record _ _ _ [(3, 2), (539046791730477976537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p539046791730477976537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9187 : Closed 7592415 7594752 9187 := by
  apply close_record _ _ _ [(3, 2), (540693543290455378751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p540693543290455378751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9199 : Closed 7592415 7594752 9199 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (751813, 1), (4839371367619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p751813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p4839371367619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9203 : Closed 7592415 7594752 9203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (61, 1), (2447, 1), (326119, 1), (122484569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p326119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p122484569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9209 : Closed 7592415 7594752 9209 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1854219692978296841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1854219692978296841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9227 : Closed 7592415 7594752 9227 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (3041, 1), (290685529396303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p290685529396303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9239 : Closed 7592415 7594752 9239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (337, 1), (521251, 1), (444712266727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p521251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p444712266727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9257 : Closed 7592415 7594752 9257 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (10889, 1), (121487, 1), (227635589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p121487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p227635589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9277 : Closed 7592415 7594752 9277 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (6102191, 1), (48135917363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p6102191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p48135917363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9283 : Closed 7592415 7594752 9283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29055432175333881413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p29055432175333881413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9319 : Closed 7592415 7594752 9319 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251, 1), (1297, 1), (3565021, 1), (25229791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3565021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p25229791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9337 : Closed 7592415 7594752 9337 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (79, 1), (77687428134990809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p77687428134990809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9343 : Closed 7592415 7594752 9343 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (73, 1), (1094350240442789237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1094350240442789237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9349 : Closed 7592415 7594752 9349 := by
  apply close_record _ _ _ [(3, 2), (559931486170153722953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p559931486170153722953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9377 : Closed 7592415 7594752 9377 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (535956848398696591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p535956848398696591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9397 : Closed 7592415 7594752 9397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1061, 1), (1112569, 1), (25222452991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1112569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p25222452991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9403 : Closed 7592415 7594752 9403 := by
  apply close_record _ _ _ [(3, 2), (566418864408391717367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p566418864408391717367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9413 : Closed 7592415 7594752 9413 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6569219, 1), (12343809845669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p6569219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p12343809845669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9419 : Closed 7592415 7594752 9419 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (23251, 1), (2096881, 1), (173989999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p23251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p2096881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p173989999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9433 : Closed 7592415 7594752 9433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (113, 1), (4751, 1), (765534411737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p765534411737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9437 : Closed 7592415 7594752 9437 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (7262081, 1), (464863149209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7262081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p464863149209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 7592415 7594752 9439 := by
  apply close_record _ _ _ [(3, 2), (570764541737125902443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p570764541737125902443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9463 : Closed 7592415 7594752 9463 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1687881007, 1), (3734905271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p1687881007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3734905271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 7592415 7594752 9467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (349, 1), (126549701176778863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C20.p126549701176778863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
