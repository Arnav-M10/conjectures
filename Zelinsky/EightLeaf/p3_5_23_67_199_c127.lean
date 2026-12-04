import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C127
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p42407 : Nat.Prime 42407 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p20130289 : Nat.Prime 20130289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (47, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1886383487 : Nat.Prime 1886383487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (199, 1), (443, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p290443 : Nat.Prime 290443 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p264997 : Nat.Prime 264997 := by norm_num

theorem p2802608273 : Nat.Prime 2802608273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (661, 1), (264997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p264997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184972146019 : Nat.Prime 184972146019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (2802608273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2802608273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15365025391772175263 : Nat.Prime 15365025391772175263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 1), (290443, 1), (184972146019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p290443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p184972146019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17462167 : Nat.Prime 17462167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (179, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p101161 : Nat.Prime 101161 := by norm_num

theorem p3435192461837 : Nat.Prime 3435192461837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (79, 1), (2621, 1), (101161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p101161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2052181 : Nat.Prime 2052181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p738785161 : Nat.Prime 738785161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (2052181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2052181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4432710967 : Nat.Prime 4432710967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (738785161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p738785161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17730843869 : Nat.Prime 17730843869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4432710967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p4432710967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33404572608545611621 : Nat.Prime 33404572608545611621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (31, 1), (139, 1), (347, 1), (17730843869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p17730843869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p1592727139 : Nat.Prime 1592727139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (43, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p9941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66034467182941 : Nat.Prime 66034467182941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (691, 1), (1592727139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1592727139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9112756471245859 : Nat.Prime 9112756471245859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (66034467182941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p66034467182941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p358394437 : Nat.Prime 358394437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (34211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p34211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14335777481 : Nat.Prime 14335777481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (358394437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p358394437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42161234856071381 : Nat.Prime 42161234856071381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (3001, 1), (14335777481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p14335777481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84322469712142763 : Nat.Prime 84322469712142763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42161234856071381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p42161234856071381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p627383 : Nat.Prime 627383 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p768857 : Nat.Prime 768857 := by norm_num

theorem p3367593661 : Nat.Prime 3367593661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (768857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p768857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74577570764286617 : Nat.Prime 74577570764286617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (6869, 1), (3367593661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3367593661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p27091 : Nat.Prime 27091 := by norm_num

theorem p540989 : Nat.Prime 540989 := by norm_num

theorem p7573847 : Nat.Prime 7573847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (540989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p540989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678407 : Nat.Prime 678407 := by norm_num

theorem p298499081 : Nat.Prime 298499081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (678407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p678407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9043145476538429 : Nat.Prime 9043145476538429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7573847, 1), (298499081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7573847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p298499081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p18469609 : Nat.Prime 18469609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (439, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361672378608217291 : Nat.Prime 361672378608217291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (23, 1), (41, 1), (2143, 1), (18469609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p18469609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1088633859610734045911 : Nat.Prime 1088633859610734045911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (361672378608217291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p361672378608217291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p23922257 : Nat.Prime 23922257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58189 : Nat.Prime 58189 := by norm_num

theorem p393474019 : Nat.Prime 393474019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (58189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p58189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p103067 : Nat.Prime 103067 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2633689 : Nat.Prime 2633689 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 3), (89, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3186763691 : Nat.Prime 3186763691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 2), (2633689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2633689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p4002041 : Nat.Prime 4002041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p14293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61887986240347 : Nat.Prime 61887986240347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (89, 1), (197, 1), (4002041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p4002041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6683902513957477 : Nat.Prime 6683902513957477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61887986240347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p61887986240347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p580627 : Nat.Prime 580627 := by norm_num

theorem p27870097 : Nat.Prime 27870097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (580627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p580627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p375801290883402607 : Nat.Prime 375801290883402607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (89, 1), (331, 1), (431, 1), (27870097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p27870097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1512224394514812090569 : Nat.Prime 1512224394514812090569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (503, 1), (375801290883402607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p375801290883402607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p43271 : Nat.Prime 43271 := by norm_num

theorem p335117 : Nat.Prime 335117 := by norm_num

theorem p46888252241483342150761 : Nat.Prime 46888252241483342150761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19, 1), (109, 1), (227, 1), (4409, 1), (43271, 1), (335117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p43271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p335117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p22625479 : Nat.Prime 22625479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p218279 : Nat.Prime 218279 := by norm_num

theorem p69412723 : Nat.Prime 69412723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (218279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p218279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46591 : Nat.Prime 46591 := by norm_num

theorem p31729 : Nat.Prime 31729 := by norm_num

theorem p2474863 : Nat.Prime 2474863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p31729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163259 : Nat.Prime 163259 := by norm_num

theorem p406836530231 : Nat.Prime 406836530231 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (661, 1), (163259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p163259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135119 : Nat.Prime 135119 := by norm_num

theorem p87277 : Nat.Prime 87277 := by norm_num

theorem p1438867 : Nat.Prime 1438867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171039953406559 : Nat.Prime 171039953406559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (87277, 1), (1438867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p87277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1438867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11972796738459131 : Nat.Prime 11972796738459131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (171039953406559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p171039953406559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92737 : Nat.Prime 92737 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p256757 : Nat.Prime 256757 := by norm_num

theorem p1540543 : Nat.Prime 1540543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (256757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p256757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4839991726993 : Nat.Prime 4839991726993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (37, 1), (61, 1), (1540543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1540543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58079900723917 : Nat.Prime 58079900723917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4839991726993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p4839991726993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p5921789 : Nat.Prime 5921789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p34429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6407375699 : Nat.Prime 6407375699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (5921789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5921789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12814751399 : Nat.Prime 12814751399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6407375699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6407375699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p325146149926049999 : Nat.Prime 325146149926049999 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (7, 1), (13, 1), (109, 1), (1279, 1), (12814751399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p12814751399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p56264053 : Nat.Prime 56264053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900224849 : Nat.Prime 900224849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (56264053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p56264053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1573290288634831603 : Nat.Prime 1573290288634831603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (47, 1), (15227, 1), (900224849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p900224849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6293161154539326413 : Nat.Prime 6293161154539326413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1573290288634831603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1573290288634831603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p3281171 : Nat.Prime 3281171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p19301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p102470988203 : Nat.Prime 102470988203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 1), (2593, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p20183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p74831 : Nat.Prime 74831 := by norm_num

theorem p151771 : Nat.Prime 151771 := by norm_num

theorem p528823 : Nat.Prime 528823 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p194717 : Nat.Prime 194717 := by norm_num

theorem p86454349 : Nat.Prime 86454349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (194717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p194717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p670867 : Nat.Prime 670867 := by norm_num

theorem p10733873 : Nat.Prime 10733873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (670867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p670867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151476415777 : Nat.Prime 151476415777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 2), (10733873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p10733873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p274205773 : Nat.Prime 274205773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (83, 1), (163, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583493 : Nat.Prime 583493 := by norm_num

theorem p445788653 : Nat.Prime 445788653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (583493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p583493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5867415465143700913 : Nat.Prime 5867415465143700913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (274205773, 1), (445788653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p274205773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p445788653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C127
namespace Lp3_5_23_67_199
theorem r140939 : Closed 4599885 4599936 140939 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (42407, 1), (20130289, 1), (1886383487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p42407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p20130289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1886383487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140977 : Closed 4599885 4599936 140977 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (15365025391772175263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p15365025391772175263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r140983 : Closed 4599885 4599936 140983 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (17462167, 1), (3435192461837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p17462167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3435192461837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r140989 : Closed 4599885 4599936 140989 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (33404572608545611621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p33404572608545611621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141023 : Closed 4599885 4599936 141023 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 2), (281, 1), (9112756471245859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p9112756471245859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141067 : Closed 4599885 4599936 141067 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2003, 1), (84322469712142763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p84322469712142763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141073 : Closed 4599885 4599936 141073 := by
  apply close_record _ _ _ [(3, 2), (627383, 1), (74577570764286617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p627383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p74577570764286617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141079 : Closed 4599885 4599936 141079 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (27091, 1), (9043145476538429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p27091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p9043145476538429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141107 : Closed 4599885 4599936 141107 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1088633859610734045911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1088633859610734045911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141157 : Closed 4599885 4599936 141157 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (6047, 1), (23922257, 1), (393474019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p23922257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p393474019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141179 : Closed 4599885 4599936 141179 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (383, 1), (2081, 1), (103067, 1), (3186763691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p103067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3186763691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141199 : Closed 4599885 4599936 141199 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (8647, 1), (6683902513957477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6683902513957477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141209 : Closed 4599885 4599936 141209 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1512224394514812090569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p1512224394514812090569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141223 : Closed 4599885 4599936 141223 := by
  apply close_record _ _ _ [(3, 2), (46888252241483342150761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p46888252241483342150761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r141233 : Closed 4599885 4599936 141233 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (293, 1), (457, 1), (22625479, 1), (69412723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p22625479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p69412723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141257 : Closed 4599885 4599936 141257 := by
  apply close_record _ _ _ [(3, 2), (46591, 1), (2474863, 1), (406836530231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p46591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p2474863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p406836530231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141263 : Closed 4599885 4599936 141263 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (135119, 1), (11972796738459131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p135119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p11972796738459131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141269 : Closed 4599885 4599936 141269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (281, 1), (92737, 1), (58079900723917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p92737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p58079900723917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141277 : Closed 4599885 4599936 141277 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (521, 1), (325146149926049999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p325146149926049999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r141283 : Closed 4599885 4599936 141283 := by
  apply close_record _ _ _ [(3, 2), (7457, 1), (6293161154539326413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p6293161154539326413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r141307 : Closed 4599885 4599936 141307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (191, 1), (3281171, 1), (102470988203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3281171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p102470988203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141319 : Closed 4599885 4599936 141319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (5821, 1), (74831, 1), (151771, 1), (528823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p74831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p151771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p528823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141353 : Closed 4599885 4599936 141353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (211, 1), (86454349, 1), (151476415777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p86454349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p151476415777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r141397 : Closed 4599885 4599936 141397 := by
  apply close_record _ _ _ [(3, 2), (8011, 1), (5867415465143700913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p8011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C127.p5867415465143700913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
