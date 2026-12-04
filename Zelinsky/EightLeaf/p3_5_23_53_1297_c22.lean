import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1297.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p3694247369 : Nat.Prime 3694247369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (463, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162546884237 : Nat.Prime 162546884237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3694247369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3694247369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p975281305423 : Nat.Prime 975281305423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (162546884237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p162546884237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p10639 : Nat.Prime 10639 := by norm_num

theorem p705097 : Nat.Prime 705097 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9251399 : Nat.Prime 9251399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (101, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p64667 : Nat.Prime 64667 := by norm_num

theorem p181326269 : Nat.Prime 181326269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (64667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p64667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7169013287369261 : Nat.Prime 7169013287369261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 1), (61, 1), (1409, 1), (181326269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p181326269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p3758947 : Nat.Prime 3758947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p45983471 : Nat.Prime 45983471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p20807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367867769 : Nat.Prime 367867769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45983471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p45983471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62362415671957 : Nat.Prime 62362415671957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (277, 1), (367867769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p367867769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p45610759 : Nat.Prime 45610759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (97, 1), (151, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133183416281 : Nat.Prime 133183416281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (45610759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p45610759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230261607508718587 : Nat.Prime 230261607508718587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (2693, 1), (133183416281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p133183416281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400194673850152904207 : Nat.Prime 400194673850152904207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (79, 1), (230261607508718587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p230261607508718587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344039 : Nat.Prime 344039 := by norm_num

theorem p23394653 : Nat.Prime 23394653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (344039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p344039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46789307 : Nat.Prime 46789307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23394653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p23394653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1566211 : Nat.Prime 1566211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145961117102737 : Nat.Prime 145961117102737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (13, 1), (49783, 1), (1566211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p49783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1566211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45659 : Nat.Prime 45659 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1508651 : Nat.Prime 1508651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238366859 : Nat.Prime 238366859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1508651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1508651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p104662861 : Nat.Prime 104662861 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (113, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627977167 : Nat.Prime 627977167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (104662861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p104662861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p2644153 : Nat.Prime 2644153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p15739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p44356973 : Nat.Prime 44356973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (23, 1), (53, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3155993 : Nat.Prime 3155993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p82726465537 : Nat.Prime 82726465537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 3), (11, 1), (13, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6842493302286443020129 : Nat.Prime 6842493302286443020129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (3155993, 1), (82726465537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3155993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p82726465537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p1683691091 : Nat.Prime 1683691091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4643, 1), (36263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p36263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1215624967703 : Nat.Prime 1215624967703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (1683691091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1683691091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93287 : Nat.Prime 93287 := by norm_num

theorem p761023 : Nat.Prime 761023 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3338778853 : Nat.Prime 3338778853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 2), (181, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p13367 : Nat.Prime 13367 := by norm_num

theorem p38189 : Nat.Prime 38189 := by norm_num

theorem p242119083660353 : Nat.Prime 242119083660353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7411, 1), (13367, 1), (38189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p38189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p1391461 : Nat.Prime 1391461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674021831416513271 : Nat.Prime 674021831416513271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53, 2), (1259, 1), (13697, 1), (1391461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1391461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p19037587 : Nat.Prime 19037587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p10979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p114641 : Nat.Prime 114641 := by norm_num

theorem p62823269 : Nat.Prime 62823269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (114641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p114641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p840575339221 : Nat.Prime 840575339221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1), (62823269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p62823269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p329657 : Nat.Prime 329657 := by norm_num

theorem p158235361 : Nat.Prime 158235361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (329657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p329657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14241182491 : Nat.Prime 14241182491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (158235361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p158235361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1849917101822672903 : Nat.Prime 1849917101822672903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3083, 1), (21067, 1), (14241182491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p14241182491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308929 : Nat.Prime 308929 := by norm_num

theorem p16064309 : Nat.Prime 16064309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (308929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p308929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p803215451 : Nat.Prime 803215451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (16064309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p16064309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248099 : Nat.Prime 248099 := by norm_num

theorem p104697779 : Nat.Prime 104697779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (248099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p248099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11935546807 : Nat.Prime 11935546807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (104697779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p104697779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6979201765183731688697 : Nat.Prime 6979201765183731688697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (803215451, 1), (11935546807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p803215451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11935546807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223747 : Nat.Prime 223747 := by norm_num

theorem p13954561 : Nat.Prime 13954561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17172371130113 : Nat.Prime 17172371130113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (19, 1), (23, 1), (13954561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13954561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31322404941326113 : Nat.Prime 31322404941326113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (17172371130113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17172371130113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p681913 : Nat.Prime 681913 := by norm_num

theorem p10910609 : Nat.Prime 10910609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (681913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p681913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p710887 : Nat.Prime 710887 := by norm_num

theorem p56784231787 : Nat.Prime 56784231787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13313, 1), (710887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p710887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p45319 : Nat.Prime 45319 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p64699549 : Nat.Prime 64699549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1297, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7032141995797943802577 : Nat.Prime 7032141995797943802577 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (347, 1), (5333, 1), (45319, 1), (64699549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p45319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p64699549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p25981 : Nat.Prime 25981 := by norm_num

theorem p5871707 : Nat.Prime 5871707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (25981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p25981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p27919 : Nat.Prime 27919 := by norm_num

theorem p13983007799 : Nat.Prime 13983007799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (179, 1), (1399, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p27919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7040100282909380303179 : Nat.Prime 7040100282909380303179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (461, 1), (5871707, 1), (13983007799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5871707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p13983007799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p957289 : Nat.Prime 957289 := by norm_num

theorem p7074638201320030851761 : Nat.Prime 7074638201320030851761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 2), (19, 1), (53, 1), (14207, 1), (22343, 1), (957289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p22343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p957289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p12977328290934787541 : Nat.Prime 12977328290934787541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (179, 1), (227, 1), (379, 1), (823, 1), (2927, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p187661 : Nat.Prime 187661 := by norm_num

theorem p172926233603 : Nat.Prime 172926233603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (9803, 1), (187661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p187661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30089164646923 : Nat.Prime 30089164646923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (172926233603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p172926233603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697888084820732063 : Nat.Prime 697888084820732063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11597, 1), (30089164646923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p30089164646923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p182846999 : Nat.Prime 182846999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7283, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p12553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p77563 : Nat.Prime 77563 := by norm_num

theorem p224312197 : Nat.Prime 224312197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (77563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p77563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297.C22
namespace Lp3_5_23_53_1297
theorem r10369 : Closed 23715645 23721984 10369 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (4493, 1), (5659, 1), (975281305423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p975281305423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 23715645 23721984 10399 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (337, 1), (10639, 1), (705097, 1), (9251399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p10639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p705097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p9251399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 23715645 23721984 10427 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5237, 1), (7169013287369261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7169013287369261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 23715645 23721984 10429 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3758947, 1), (62362415671957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3758947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p62362415671957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 23715645 23721984 10433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (400194673850152904207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p400194673850152904207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 23715645 23721984 10453 := by
  apply close_record _ _ _ [(3, 2), (46789307, 1), (145961117102737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p46789307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p145961117102737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 23715645 23721984 10457 := by
  apply close_record _ _ _ [(3, 2), (45659, 1), (238366859, 1), (627977167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p45659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p238366859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p627977167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 23715645 23721984 10459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1439, 1), (2383, 1), (2644153, 1), (44356973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2644153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p44356973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 23715645 23721984 10463 := by
  apply close_record _ _ _ [(3, 2), (6842493302286443020129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p6842493302286443020129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10477 : Closed 23715645 23721984 10477 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (2579, 1), (5867, 1), (1215624967703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1215624967703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 23715645 23721984 10487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (93287, 1), (761023, 1), (3338778853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p93287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p761023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3338778853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 23715645 23721984 10499 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (19913, 1), (242119083660353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p242119083660353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 23715645 23721984 10513 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (277, 1), (674021831416513271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p674021831416513271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 23715645 23721984 10529 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (19037587, 1), (840575339221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p19037587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p840575339221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 23715645 23721984 10559 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (1849917101822672903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p1849917101822672903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 23715645 23721984 10567 := by
  apply close_record _ _ _ [(3, 2), (6979201765183731688697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p6979201765183731688697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10589 : Closed 23715645 23721984 10589 := by
  apply close_record _ _ _ [(3, 2), (223747, 1), (31322404941326113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p223747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p31322404941326113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10597 : Closed 23715645 23721984 10597 := by
  apply close_record _ _ _ [(3, 2), (11329, 1), (10910609, 1), (56784231787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p10910609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p56784231787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10607 : Closed 23715645 23721984 10607 := by
  apply close_record _ _ _ [(3, 2), (7032141995797943802577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7032141995797943802577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10613 : Closed 23715645 23721984 10613 := by
  apply close_record _ _ _ [(3, 2), (7040100282909380303179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7040100282909380303179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10639 : Closed 23715645 23721984 10639 := by
  apply close_record _ _ _ [(3, 2), (7074638201320030851761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p7074638201320030851761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10657 : Closed 23715645 23721984 10657 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (12977328290934787541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p12977328290934787541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10663 : Closed 23715645 23721984 10663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (599, 1), (697888084820732063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p697888084820732063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10667 : Closed 23715645 23721984 10667 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (547, 1), (182846999, 1), (224312197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p182846999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1297.C22.p224312197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1297
end Zelinsky.Eight
