import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p60107 : Nat.Prime 60107 := by norm_num

theorem p536249214072893 : Nat.Prime 536249214072893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (2857, 1), (3923, 1), (60107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p60107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23594965419207293 : Nat.Prime 23594965419207293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (536249214072893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p536249214072893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p64927 : Nat.Prime 64927 := by norm_num

theorem p336546914771999 : Nat.Prime 336546914771999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7, 2), (2963, 1), (17851, 1), (64927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p64927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1890720567189090383 : Nat.Prime 1890720567189090383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 2), (336546914771999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p336546914771999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15937 : Nat.Prime 15937 := by norm_num

theorem p738106219 : Nat.Prime 738106219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (31, 1), (83, 1), (15937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p15937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p115021 : Nat.Prime 115021 := by norm_num

theorem p1300657469 : Nat.Prime 1300657469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (257, 1), (115021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p115021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p1822673 : Nat.Prime 1822673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p6701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3645347 : Nat.Prime 3645347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1822673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1822673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65616247 : Nat.Prime 65616247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3645347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3645347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20238412759693 : Nat.Prime 20238412759693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (25703, 1), (65616247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p65616247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103674305123441346451 : Nat.Prime 103674305123441346451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (37, 1), (71, 1), (20238412759693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p20238412759693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523673 : Nat.Prime 523673 := by norm_num

theorem p898622869 : Nat.Prime 898622869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (523673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p523673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p36873451 : Nat.Prime 36873451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (67, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3244863689 : Nat.Prime 3244863689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (36873451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p36873451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142774002317 : Nat.Prime 142774002317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3244863689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3244863689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p321382591 : Nat.Prime 321382591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (1277, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p8389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p728873580446004462253 : Nat.Prime 728873580446004462253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (47, 1), (6551, 1), (12527, 1), (321382591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p321382591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p393919 : Nat.Prime 393919 := by norm_num

theorem p1575677 : Nat.Prime 1575677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (393919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p393919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p926498077 : Nat.Prime 926498077 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 2), (1575677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1575677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833848269301 : Nat.Prime 833848269301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (926498077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p926498077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150092688474181 : Nat.Prime 150092688474181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (833848269301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p833848269301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2526521 : Nat.Prime 2526521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (83, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1509500501 : Nat.Prime 1509500501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (1549, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316995105211 : Nat.Prime 316995105211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1509500501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1509500501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p15700169 : Nat.Prime 15700169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471005071 : Nat.Prime 471005071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15700169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p15700169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p81976608253 : Nat.Prime 81976608253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (1579, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p507313 : Nat.Prime 507313 := by norm_num

theorem p131282458141 : Nat.Prime 131282458141 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (227, 1), (507313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p507313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707172390580301369 : Nat.Prime 707172390580301369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (4519, 1), (131282458141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p131282458141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253481 : Nat.Prime 253481 := by norm_num

theorem p340061 : Nat.Prime 340061 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p1358491 : Nat.Prime 1358491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p6469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25716234631 : Nat.Prime 25716234631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (631, 1), (1358491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1358491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205253 : Nat.Prime 205253 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p18994783192093 : Nat.Prime 18994783192093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 2), (227, 1), (359, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3609008806497671 : Nat.Prime 3609008806497671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (18994783192093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p18994783192093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995539 : Nat.Prime 995539 := by norm_num

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p16924889 : Nat.Prime 16924889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (45013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p45013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p18855041 : Nat.Prime 18855041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353677 : Nat.Prime 353677 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p1408573 : Nat.Prime 1408573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8451439 : Nat.Prime 8451439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1408573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1408573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221884079507 : Nat.Prime 221884079507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13127, 1), (8451439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p8451439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156950591175594479 : Nat.Prime 156950591175594479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (353677, 1), (221884079507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p353677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p221884079507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9417035470535668741 : Nat.Prime 9417035470535668741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (156950591175594479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p156950591175594479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p80819 : Nat.Prime 80819 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p2901469 : Nat.Prime 2901469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122157647839 : Nat.Prime 122157647839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2339, 1), (2901469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2901469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p843371 : Nat.Prime 843371 := by norm_num

theorem p25301131 : Nat.Prime 25301131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (843371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p843371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6527691799 : Nat.Prime 6527691799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (25301131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p25301131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26110767197 : Nat.Prime 26110767197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6527691799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p6527691799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1422410153823773 : Nat.Prime 1422410153823773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13619, 1), (26110767197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p26110767197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p129347 : Nat.Prime 129347 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p29772581 : Nat.Prime 29772581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (59, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4168161341 : Nat.Prime 4168161341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29772581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p29772581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6484765876311205157 : Nat.Prime 6484765876311205157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (129347, 1), (4168161341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p129347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p4168161341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296753 : Nat.Prime 296753 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p60044267 : Nat.Prime 60044267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (79, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p10271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552287167867 : Nat.Prime 552287167867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (60044267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p60044267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2209148671469 : Nat.Prime 2209148671469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (552287167867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p552287167867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p399173 : Nat.Prime 399173 := by norm_num

theorem p138923 : Nat.Prime 138923 := by norm_num

theorem p1944923 : Nat.Prime 1944923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (138923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p138923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2263890373 : Nat.Prime 2263890373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (1944923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1944923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83342860191623 : Nat.Prime 83342860191623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (233, 1), (2263890373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2263890373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133072878125082911117 : Nat.Prime 133072878125082911117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (399173, 1), (83342860191623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p399173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p83342860191623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p360277 : Nat.Prime 360277 := by norm_num

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p21476573 : Nat.Prime 21476573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p17957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289708047515175683 : Nat.Prime 289708047515175683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (193, 1), (360277, 1), (21476573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p360277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p21476573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p76519 : Nat.Prime 76519 := by norm_num

theorem p88993 : Nat.Prime 88993 := by norm_num

theorem p9506278892333 : Nat.Prime 9506278892333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (76519, 1), (88993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p76519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p88993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11806798384277587 : Nat.Prime 11806798384277587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (9506278892333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p9506278892333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p1190159 : Nat.Prime 1190159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p25873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511175587663970989 : Nat.Prime 511175587663970989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1), (73, 1), (887, 1), (1621, 1), (1190159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1190159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39871695837789737143 : Nat.Prime 39871695837789737143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (511175587663970989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p511175587663970989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p1405290269 : Nat.Prime 1405290269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12281, 1), (28607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p28607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p752355872475607 : Nat.Prime 752355872475607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (607, 1), (1405290269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1405290269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109260129224397550969 : Nat.Prime 109260129224397550969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2017, 1), (752355872475607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p752355872475607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p462336181 : Nat.Prime 462336181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (67, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4623361811 : Nat.Prime 4623361811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (462336181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p462336181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4288681 : Nat.Prime 4288681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7427995493 : Nat.Prime 7427995493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (4288681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p4288681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C20
namespace Lp3_5_23_59_359
theorem r11027 : Closed 7307445 7308928 11027 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (461, 1), (23594965419207293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p23594965419207293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11047 : Closed 7307445 7308928 11047 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (1890720567189090383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1890720567189090383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11057 : Closed 7307445 7308928 11057 := by
  apply close_record _ _ _ [(3, 1), (2267, 1), (738106219, 1), (1300657469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p738106219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1300657469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11059 : Closed 7307445 7308928 11059 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103674305123441346451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p103674305123441346451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11069 : Closed 7307445 7308928 11069 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (898622869, 1), (142774002317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p898622869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p142774002317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11083 : Closed 7307445 7308928 11083 := by
  apply close_record _ _ _ [(3, 2), (728873580446004462253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p728873580446004462253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11113 : Closed 7307445 7308928 11113 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131959, 1), (150092688474181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p131959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p150092688474181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11117 : Closed 7307445 7308928 11117 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (67, 1), (2526521, 1), (316995105211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2526521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p316995105211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 7307445 7308928 11119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (471005071, 1), (81976608253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p471005071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p81976608253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11149 : Closed 7307445 7308928 11149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (149, 1), (707172390580301369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p707172390580301369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11159 : Closed 7307445 7308928 11159 := by
  apply close_record _ _ _ [(3, 1), (253481, 1), (340061, 1), (25716234631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p253481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p340061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p25716234631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11173 : Closed 7307445 7308928 11173 := by
  apply close_record _ _ _ [(3, 2), (205253, 1), (3609008806497671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p205253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3609008806497671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11177 : Closed 7307445 7308928 11177 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (995539, 1), (16924889, 1), (18855041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p995539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p16924889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p18855041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11197 : Closed 7307445 7308928 11197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9417035470535668741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p9417035470535668741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11213 : Closed 7307445 7308928 11213 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (139, 1), (233, 1), (80819, 1), (122157647839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p80819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p122157647839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11239 : Closed 7307445 7308928 11239 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (223, 1), (1422410153823773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1422410153823773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11243 : Closed 7307445 7308928 11243 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (6484765876311205157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p6484765876311205157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 7307445 7308928 11257 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (296753, 1), (2209148671469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p296753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p2209148671469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 7307445 7308928 11273 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (133072878125082911117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p133072878125082911117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11279 : Closed 7307445 7308928 11279 := by
  apply close_record _ _ _ [(3, 1), (7817, 1), (289708047515175683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p289708047515175683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 7307445 7308928 11287 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1489, 1), (11806798384277587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p11806798384277587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11299 : Closed 7307445 7308928 11299 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39871695837789737143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p39871695837789737143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11353 : Closed 7307445 7308928 11353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109260129224397550969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p109260129224397550969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 7307445 7308928 11369 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4623361811, 1), (7427995493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p4623361811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C20.p7427995493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
