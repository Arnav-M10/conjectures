import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_449.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p198197 : Nat.Prime 198197 := by norm_num

theorem p270689 : Nat.Prime 270689 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p175813411 : Nat.Prime 175813411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p13229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p2437423 : Nat.Prime 2437423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p31249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48983334955127 : Nat.Prime 48983334955127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (2423, 1), (2437423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2437423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p792443 : Nat.Prime 792443 := by norm_num

theorem p10125594587408325119 : Nat.Prime 10125594587408325119 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4019, 1), (28219, 1), (56333, 1), (792443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p56333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p792443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64853 : Nat.Prime 64853 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12136279 : Nat.Prime 12136279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (109, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159549688963733 : Nat.Prime 159549688963733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (103, 1), (1877, 1), (12136279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p12136279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p1131553 : Nat.Prime 1131553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1563036789961 : Nat.Prime 1563036789961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 3), (5, 1), (1279, 1), (1131553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1131553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4454654851388851 : Nat.Prime 4454654851388851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (1563036789961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1563036789961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p2227298371 : Nat.Prime 2227298371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (109, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503369431847 : Nat.Prime 503369431847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (2227298371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2227298371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2615507567877013 : Nat.Prime 2615507567877013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (433, 1), (503369431847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p503369431847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p72977 : Nat.Prime 72977 := by norm_num

theorem p260677 : Nat.Prime 260677 := by norm_num

theorem p268861 : Nat.Prime 268861 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p570049 : Nat.Prime 570049 := by norm_num

theorem p1135537609 : Nat.Prime 1135537609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (83, 1), (570049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p570049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38608278707 : Nat.Prime 38608278707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1135537609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1135537609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p2052709 : Nat.Prime 2052709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p31890119 : Nat.Prime 31890119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (211, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269438028706239037 : Nat.Prime 269438028706239037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (2052709, 1), (31890119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2052709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p31890119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p352589 : Nat.Prime 352589 := by norm_num

theorem p12241184903 : Nat.Prime 12241184903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17359, 1), (352589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p352589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p27227267 : Nat.Prime 27227267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (53, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980181613 : Nat.Prime 980181613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (27227267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p27227267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p363683 : Nat.Prime 363683 := by norm_num

theorem p12453960653 : Nat.Prime 12453960653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1223, 1), (363683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p363683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370597 : Nat.Prime 370597 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p123007 : Nat.Prime 123007 := by norm_num

theorem p33595600249927 : Nat.Prime 33595600249927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1), (113, 1), (313, 1), (123007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p123007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174019 : Nat.Prime 174019 := by norm_num

theorem p3132343 : Nat.Prime 3132343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (174019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p174019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p13707453607 : Nat.Prime 13707453607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (613, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4084821174887 : Nat.Prime 4084821174887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (13707453607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p13707453607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p4655213 : Nat.Prime 4655213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p87481 : Nat.Prime 87481 := by norm_num

theorem p1049773 : Nat.Prime 1049773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (87481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p87481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6298639 : Nat.Prime 6298639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1049773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p1049773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151167337 : Nat.Prime 151167337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6298639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p6298639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907004023 : Nat.Prime 907004023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151167337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p151167337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25667 : Nat.Prime 25667 := by norm_num

theorem p4620061 : Nat.Prime 4620061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (25667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p25667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p9280798237 : Nat.Prime 9280798237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (787, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37123192949 : Nat.Prime 37123192949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9280798237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p9280798237, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_449.C2
namespace Lp3_5_23_67_449
theorem r887 : Closed 10378635 10407936 887 := by
  apply close_record _ _ _ [(3, 2), (198197, 1), (270689, 1), (175813411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p198197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p270689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p175813411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 10378635 10407936 907 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (887, 1), (48983334955127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p48983334955127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 10378635 10407936 919 := by
  apply close_record _ _ _ [(3, 2), (10125594587408325119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p10125594587408325119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 10378635 10407936 929 := by
  apply close_record _ _ _ [(3, 2), (64853, 1), (159549688963733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p64853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p159549688963733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 10378635 10407936 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (4454654851388851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4454654851388851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 10378635 10407936 947 := by
  apply close_record _ _ _ [(3, 2), (4111, 1), (2615507567877013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2615507567877013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 10378635 10407936 953 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (72977, 1), (260677, 1), (268861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p72977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p260677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p268861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 10378635 10407936 977 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2357, 1), (4057, 1), (38608278707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p38608278707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 10378635 10407936 983 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (269438028706239037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p269438028706239037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 10378635 10407936 997 := by
  apply close_record _ _ _ [(3, 2), (25463, 1), (38237, 1), (12241184903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p25463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p38237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p12241184903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 10378635 10407936 1009 := by
  apply close_record _ _ _ [(3, 2), (980181613, 1), (12453960653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p980181613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p12453960653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 10378635 10407936 1019 := by
  apply close_record _ _ _ [(3, 2), (370597, 1), (33595600249927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p370597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p33595600249927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 10378635 10407936 1033 := by
  apply close_record _ _ _ [(3, 2), (3132343, 1), (4084821174887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3132343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4084821174887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 10378635 10407936 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (31, 1), (457, 1), (739, 1), (919, 1), (4655213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4655213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 10378635 10407936 1049 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (3919, 1), (9257, 1), (907004023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p907004023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 10378635 10407936 1063 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4620061, 1), (37123192949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p4620061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_449.C2.p37123192949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_449
end Zelinsky.Eight
