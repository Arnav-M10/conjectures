import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C97
theorem p3 : Nat.Prime 3 := by norm_num

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p202231 : Nat.Prime 202231 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p347865036763 : Nat.Prime 347865036763 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (103, 1), (271, 1), (983, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p7845491 : Nat.Prime 7845491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p9931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337339 : Nat.Prime 337339 := by norm_num

theorem p1349357 : Nat.Prime 1349357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p337339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35083283 : Nat.Prime 35083283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1349357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1349357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70166567 : Nat.Prime 70166567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35083283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p35083283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p611852464241 : Nat.Prime 611852464241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (109, 1), (70166567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p70166567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p12804733 : Nat.Prime 12804733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (401, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p32321 : Nat.Prime 32321 := by norm_num

theorem p219976727 : Nat.Prime 219976727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (83, 1), (32321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p32321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3723734583703433903 : Nat.Prime 3723734583703433903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (12804733, 1), (219976727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p12804733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p219976727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32057 : Nat.Prime 32057 := by norm_num

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p583229 : Nat.Prime 583229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p3457417 : Nat.Prime 3457417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p376811 : Nat.Prime 376811 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p771179 : Nat.Prime 771179 := by norm_num

theorem p13881223 : Nat.Prime 13881223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (771179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p771179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5080527619 : Nat.Prime 5080527619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (13881223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p13881223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p729370706038879 : Nat.Prime 729370706038879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (337, 1), (5080527619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5080527619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p2273729 : Nat.Prime 2273729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (35527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p35527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p45589 : Nat.Prime 45589 := by norm_num

theorem p1550027 : Nat.Prime 1550027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (45589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p45589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139502431 : Nat.Prime 139502431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1550027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1550027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18217343459429 : Nat.Prime 18217343459429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32647, 1), (139502431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p32647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p139502431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p143791 : Nat.Prime 143791 := by norm_num

theorem p8633211641 : Nat.Prime 8633211641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (19, 1), (79, 1), (143791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p143791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p240719 : Nat.Prime 240719 := by norm_num

theorem p350533563487 : Nat.Prime 350533563487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7829, 1), (240719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p240719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p1090897 : Nat.Prime 1090897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p22727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p1216997 : Nat.Prime 1216997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17037959 : Nat.Prime 17037959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1216997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1216997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p162909583 : Nat.Prime 162909583 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (719, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p553057 : Nat.Prime 553057 := by norm_num

theorem p2212229 : Nat.Prime 2212229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (553057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p553057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p110237 : Nat.Prime 110237 := by norm_num

theorem p15212707 : Nat.Prime 15212707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (110237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p110237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p739951 : Nat.Prime 739951 := by norm_num

theorem p1849736909311 : Nat.Prime 1849736909311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (809, 1), (739951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p739951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22381816602663101 : Nat.Prime 22381816602663101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 2), (1849736909311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1849736909311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p1144441 : Nat.Prime 1144441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68899 : Nat.Prime 68899 := by norm_num

theorem p5374123 : Nat.Prime 5374123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (68899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p68899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178237688476709142431 : Nat.Prime 178237688476709142431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (643, 1), (4507, 1), (1144441, 1), (5374123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1144441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5374123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p52733 : Nat.Prime 52733 := by norm_num

theorem p694609 : Nat.Prime 694609 := by norm_num

theorem p55327827167668501 : Nat.Prime 55327827167668501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (19, 1), (53, 1), (52733, 1), (694609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p52733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p694609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p32573 : Nat.Prime 32573 := by norm_num

theorem p4138729158469 : Nat.Prime 4138729158469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2341, 1), (4523, 1), (32573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p32573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p233807911 : Nat.Prime 233807911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (53, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p151017037 : Nat.Prime 151017037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (641, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p604068149 : Nat.Prime 604068149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151017037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p151017037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12971759431627 : Nat.Prime 12971759431627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1193, 1), (604068149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p604068149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p27103 : Nat.Prime 27103 := by norm_num

theorem p87869 : Nat.Prime 87869 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1677941 : Nat.Prime 1677941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p94574747 : Nat.Prime 94574747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p30293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2453360472294631421 : Nat.Prime 2453360472294631421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (773, 1), (1677941, 1), (94574747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1677941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p94574747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p122037747038041 : Nat.Prime 122037747038041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (787, 1), (4937, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p178909 : Nat.Prime 178909 := by norm_num

theorem p5009453 : Nat.Prime 5009453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (178909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p178909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10018907 : Nat.Prime 10018907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5009453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5009453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p22701997 : Nat.Prime 22701997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p4603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71419047750385607 : Nat.Prime 71419047750385607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (10018907, 1), (22701997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p10018907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p22701997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1060937 : Nat.Prime 1060937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p252362767 : Nat.Prime 252362767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (97, 1), (233, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1608587909571535433 : Nat.Prime 1608587909571535433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (751, 1), (1060937, 1), (252362767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1060937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p252362767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38069 : Nat.Prime 38069 := by norm_num

theorem p2119681 : Nat.Prime 2119681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 2), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59351069 : Nat.Prime 59351069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2119681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2119681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p84074803 : Nat.Prime 84074803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p25339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345196849 : Nat.Prime 1345196849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (84074803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p84074803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p8396599 : Nat.Prime 8396599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1360249039 : Nat.Prime 1360249039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (8396599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p8396599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p750857469529 : Nat.Prime 750857469529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (1360249039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1360249039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3072508765312669 : Nat.Prime 3072508765312669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (750857469529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p750857469529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14545256494990175047 : Nat.Prime 14545256494990175047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263, 1), (3072508765312669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3072508765312669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267439 : Nat.Prime 267439 := by norm_num

theorem p58111 : Nat.Prime 58111 := by norm_num

theorem p3021773 : Nat.Prime 3021773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (58111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p58111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192587 : Nat.Prime 192587 := by norm_num

theorem p1540697 : Nat.Prime 1540697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (192587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p192587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101686003 : Nat.Prime 101686003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1540697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1540697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2566141 : Nat.Prime 2566141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p13788883153 : Nat.Prime 13788883153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 3), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p23981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160078204055726520253 : Nat.Prime 160078204055726520253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (2566141, 1), (13788883153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2566141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p13788883153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6052003 : Nat.Prime 6052003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406271 : Nat.Prime 406271 := by norm_num

theorem p53627773 : Nat.Prime 53627773 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (11, 1), (406271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p406271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20417782924119958291 : Nat.Prime 20417782924119958291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (233, 1), (6052003, 1), (53627773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p6052003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p53627773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C97
namespace Lp3_5_29_47_127
theorem r63473 : Closed 2596515 2596608 63473 := by
  apply close_record _ _ _ [(3, 2), (42901, 1), (202231, 1), (347865036763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p42901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p202231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p347865036763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63487 : Closed 2596515 2596608 63487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (7845491, 1), (611852464241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7845491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p611852464241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63493 : Closed 2596515 2596608 63493 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (3723734583703433903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3723734583703433903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63499 : Closed 2596515 2596608 63499 := by
  apply close_record _ _ _ [(3, 2), (32057, 1), (46727, 1), (583229, 1), (3457417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p32057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p46727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p583229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3457417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63527 : Closed 2596515 2596608 63527 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (376811, 1), (729370706038879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p376811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p729370706038879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63533 : Closed 2596515 2596608 63533 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2273729, 1), (18217343459429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2273729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p18217343459429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63559 : Closed 2596515 2596608 63559 := by
  apply close_record _ _ _ [(3, 2), (8633211641, 1), (350533563487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p8633211641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p350533563487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63577 : Closed 2596515 2596608 63577 := by
  apply close_record _ _ _ [(3, 2), (1090897, 1), (17037959, 1), (162909583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1090897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17037959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p162909583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63587 : Closed 2596515 2596608 63587 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (199, 1), (5449, 1), (2212229, 1), (15212707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2212229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p15212707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63589 : Closed 2596515 2596608 63589 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (419, 1), (22381816602663101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p22381816602663101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63599 : Closed 2596515 2596608 63599 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (178237688476709142431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p178237688476709142431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63607 : Closed 2596515 2596608 63607 := by
  apply close_record _ _ _ [(3, 2), (54779, 1), (55327827167668501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p54779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p55327827167668501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63617 : Closed 2596515 2596608 63617 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (367, 1), (547, 1), (4138729158469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p4138729158469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63629 : Closed 2596515 2596608 63629 := by
  apply close_record _ _ _ [(3, 2), (233807911, 1), (12971759431627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p233807911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p12971759431627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63647 : Closed 2596515 2596608 63647 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (283, 1), (3079, 1), (7577, 1), (27103, 1), (87869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p27103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p87869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63649 : Closed 2596515 2596608 63649 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (2453360472294631421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2453360472294631421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63659 : Closed 2596515 2596608 63659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1093, 1), (2069, 1), (122037747038041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p122037747038041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63667 : Closed 2596515 2596608 63667 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (61, 1), (71419047750385607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p71419047750385607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63689 : Closed 2596515 2596608 63689 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (1608587909571535433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1608587909571535433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63697 : Closed 2596515 2596608 63697 := by
  apply close_record _ _ _ [(3, 2), (38069, 1), (59351069, 1), (1345196849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p38069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p59351069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p1345196849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63703 : Closed 2596515 2596608 63703 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (14545256494990175047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p14545256494990175047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r63709 : Closed 2596515 2596608 63709 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (267439, 1), (3021773, 1), (101686003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p267439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3021773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p101686003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r63719 : Closed 2596515 2596608 63719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (160078204055726520253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p160078204055726520253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r63727 : Closed 2596515 2596608 63727 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (20417782924119958291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C97.p20417782924119958291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
