import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_659.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p189583 : Nat.Prime 189583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p18743033 : Nat.Prime 18743033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p30427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1430408600742929 : Nat.Prime 1430408600742929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (863, 1), (5527, 1), (18743033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p18743033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3741299 : Nat.Prime 3741299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p127081 : Nat.Prime 127081 := by norm_num

theorem p4574917 : Nat.Prime 4574917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p127081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3841164362039 : Nat.Prime 3841164362039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (197, 1), (2131, 1), (4574917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p4574917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p23654783 : Nat.Prime 23654783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1301, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p9091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p9568451 : Nat.Prime 9568451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (17, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76547609 : Nat.Prime 76547609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9568451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p9568451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p180533 : Nat.Prime 180533 := by norm_num

theorem p4693859 : Nat.Prime 4693859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (180533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p180533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2882631516681649 : Nat.Prime 2882631516681649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1123, 1), (11393, 1), (4693859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p4693859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25142312088497342579 : Nat.Prime 25142312088497342579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (89, 1), (2882631516681649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2882631516681649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p757157 : Nat.Prime 757157 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3189139 : Nat.Prime 3189139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278922932689504010909 : Nat.Prime 278922932689504010909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (17, 1), (1697, 1), (757157, 1), (3189139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p757157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3189139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p1985822381 : Nat.Prime 1985822381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (67, 1), (31531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p31531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p5321779 : Nat.Prime 5321779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4693809079 : Nat.Prime 4693809079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (5321779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5321779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140814272371 : Nat.Prime 140814272371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4693809079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p4693809079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1447379 : Nat.Prime 1447379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p2267663 : Nat.Prime 2267663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (49297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p49297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31747283 : Nat.Prime 31747283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2267663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2267663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731345782079526413 : Nat.Prime 731345782079526413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (173, 1), (1447379, 1), (31747283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1447379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p31747283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p77444053 : Nat.Prime 77444053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p8951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p668497065497 : Nat.Prime 668497065497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (83, 1), (77444053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p77444053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4799858399051306779 : Nat.Prime 4799858399051306779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (36263, 1), (668497065497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p36263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p668497065497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p5776251911 : Nat.Prime 5776251911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (809, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p245411 : Nat.Prime 245411 := by norm_num

theorem p770839 : Nat.Prime 770839 := by norm_num

theorem p7037212157638801 : Nat.Prime 7037212157638801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (31, 1), (245411, 1), (770839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p245411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p770839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p60859 : Nat.Prime 60859 := by norm_num

theorem p85333 : Nat.Prime 85333 := by norm_num

theorem p955729601 : Nat.Prime 955729601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (7, 1), (85333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p85333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p951689 : Nat.Prime 951689 := by norm_num

theorem p1903379 : Nat.Prime 1903379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (951689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p951689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27739845547 : Nat.Prime 27739845547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (347, 1), (1903379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1903379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p961130168512457 : Nat.Prime 961130168512457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (71, 1), (27739845547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p27739845547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1374416140972813511 : Nat.Prime 1374416140972813511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (961130168512457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p961130168512457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86467 : Nat.Prime 86467 := by norm_num

theorem p893722913 : Nat.Prime 893722913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1), (86467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p86467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p134213 : Nat.Prime 134213 := by norm_num

theorem p24785919989 : Nat.Prime 24785919989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (337, 1), (134213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p134213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p360511 : Nat.Prime 360511 := by norm_num

theorem p3605111 : Nat.Prime 3605111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (360511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p360511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87281 : Nat.Prime 87281 := by norm_num

theorem p412664569 : Nat.Prime 412664569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (197, 1), (87281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p87281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123799370701 : Nat.Prime 123799370701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (412664569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p412664569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p139429 : Nat.Prime 139429 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p694789 : Nat.Prime 694789 := by norm_num

theorem p208778536189 : Nat.Prime 208778536189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (491, 1), (694789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p694789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p519353 : Nat.Prime 519353 := by norm_num

theorem p587123 : Nat.Prime 587123 := by norm_num

theorem p100015101985433 : Nat.Prime 100015101985433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (519353, 1), (587123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p519353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p587123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p448421 : Nat.Prime 448421 := by norm_num

theorem p7655437930949 : Nat.Prime 7655437930949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (19139, 1), (448421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p448421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382771896547451 : Nat.Prime 382771896547451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7655437930949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7655437930949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2936191 : Nat.Prime 2936191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p28621301 : Nat.Prime 28621301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (433, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p388477 : Nat.Prime 388477 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p7165663 : Nat.Prime 7165663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p24373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139157175461 : Nat.Prime 139157175461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (971, 1), (7165663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7165663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834943052767 : Nat.Prime 834943052767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139157175461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p139157175461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p13539941 : Nat.Prime 13539941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26993 : Nat.Prime 26993 := by norm_num

theorem p17383493 : Nat.Prime 17383493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (26993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p26993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34766987 : Nat.Prime 34766987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17383493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p17383493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36157666481 : Nat.Prime 36157666481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (13, 1), (34766987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p34766987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2937436025102505727 : Nat.Prime 2937436025102505727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13539941, 1), (36157666481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13539941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p36157666481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p4236101 : Nat.Prime 4236101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446041 : Nat.Prime 446041 := by norm_num

theorem p9812903 : Nat.Prime 9812903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (446041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p446041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150287 : Nat.Prime 150287 := by norm_num

theorem p9017221 : Nat.Prime 9017221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (150287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p150287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54103327 : Nat.Prime 54103327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9017221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p9017221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p330943 : Nat.Prime 330943 := by norm_num

theorem p5633192606521 : Nat.Prime 5633192606521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (1709, 1), (330943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p330943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541369 : Nat.Prime 541369 := by norm_num

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p3539686247 : Nat.Prime 3539686247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (67, 1), (67559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p67559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4185147666013080313 : Nat.Prime 4185147666013080313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (541369, 1), (3539686247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p541369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3539686247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p425819 : Nat.Prime 425819 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13236893 : Nat.Prime 13236893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (181, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26473787 : Nat.Prime 26473787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13236893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13236893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307249023415486338707 : Nat.Prime 307249023415486338707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (331, 1), (3167, 1), (425819, 1), (26473787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p425819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p26473787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_659.C10
namespace Lp3_5_29_37_659
theorem r4657 : Closed 10606605 10612224 4657 := by
  apply close_record _ _ _ [(3, 2), (189583, 1), (1430408600742929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p189583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1430408600742929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 10606605 10612224 4673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3741299, 1), (3841164362039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3741299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3841164362039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 10606605 10612224 4679 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (109, 1), (23654783, 1), (76547609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p23654783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p76547609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 10606605 10612224 4703 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (25142312088497342579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p25142312088497342579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 10606605 10612224 4723 := by
  apply close_record _ _ _ [(3, 2), (278922932689504010909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p278922932689504010909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4729 : Closed 10606605 10612224 4729 := by
  apply close_record _ _ _ [(3, 2), (1985822381, 1), (140814272371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1985822381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p140814272371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 10606605 10612224 4733 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (731345782079526413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p731345782079526413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 10606605 10612224 4759 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4799858399051306779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p4799858399051306779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 10606605 10612224 4783 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (3821, 1), (21143, 1), (5776251911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5776251911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 10606605 10612224 4787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2143, 1), (7037212157638801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7037212157638801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 10606605 10612224 4789 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (8231, 1), (60859, 1), (955729601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p60859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p955729601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 10606605 10612224 4793 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1374416140972813511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p1374416140972813511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 10606605 10612224 4799 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (893722913, 1), (24785919989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p893722913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p24785919989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 10606605 10612224 4813 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59, 1), (3605111, 1), (123799370701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3605111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p123799370701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 10606605 10612224 4817 := by
  apply close_record _ _ _ [(3, 2), (9967, 1), (139429, 1), (208778536189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p139429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p208778536189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 10606605 10612224 4877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (3877, 1), (100015101985433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p100015101985433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 10606605 10612224 4889 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (5171, 1), (382771896547451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p382771896547451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 10606605 10612224 4903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (25013, 1), (2936191, 1), (28621301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2936191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p28621301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 10606605 10612224 4909 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (388477, 1), (834943052767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p388477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p834943052767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 10606605 10612224 4919 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2937436025102505727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p2937436025102505727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 10606605 10612224 4933 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (7681, 1), (4236101, 1), (9812903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p4236101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p9812903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 10606605 10612224 4937 := by
  apply close_record _ _ _ [(3, 2), (54103327, 1), (5633192606521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p54103327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p5633192606521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 10606605 10612224 4943 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4185147666013080313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p4185147666013080313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 10606605 10612224 4957 := by
  apply close_record _ _ _ [(3, 2), (307249023415486338707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C10.p307249023415486338707, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_659
end Zelinsky.Eight
