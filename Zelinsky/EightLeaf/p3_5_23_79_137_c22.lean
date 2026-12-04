import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p139487 : Nat.Prime 139487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p220771381 : Nat.Prime 220771381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1439, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88750095163 : Nat.Prime 88750095163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (220771381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p220771381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1222129 : Nat.Prime 1222129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p100957 : Nat.Prime 100957 := by norm_num

theorem p152496154243 : Nat.Prime 152496154243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (2707, 1), (100957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p100957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268729 : Nat.Prime 268729 := by norm_num

theorem p157081 : Nat.Prime 157081 := by norm_num

theorem p28274581 : Nat.Prime 28274581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (157081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p157081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p25229909 : Nat.Prime 25229909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (53, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p605517817 : Nat.Prime 605517817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (25229909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p25229909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p729413 : Nat.Prime 729413 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1122089 : Nat.Prime 1122089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p44265461 : Nat.Prime 44265461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (691, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p149519 : Nat.Prime 149519 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p2629661 : Nat.Prime 2629661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154662065401451 : Nat.Prime 154662065401451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (199, 1), (257, 1), (2629661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2629661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p62477 : Nat.Prime 62477 := by norm_num

theorem p767677 : Nat.Prime 767677 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p1921631 : Nat.Prime 1921631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (59, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530370157 : Nat.Prime 530370157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (1921631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1921631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p124121 : Nat.Prime 124121 := by norm_num

theorem p433430533 : Nat.Prime 433430533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (124121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p124121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6384431751091 : Nat.Prime 6384431751091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1), (433430533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p433430533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4022192003187331 : Nat.Prime 4022192003187331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (6384431751091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p6384431751091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p522469 : Nat.Prime 522469 := by norm_num

theorem p281088323 : Nat.Prime 281088323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (522469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p522469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p562176647 : Nat.Prime 562176647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281088323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p281088323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p34469317 : Nat.Prime 34469317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8199009618889 : Nat.Prime 8199009618889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (53, 1), (34469317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p34469317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p1370467613 : Nat.Prime 1370467613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12347, 1), (27749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p27749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603005749721 : Nat.Prime 603005749721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (1370467613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1370467613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23892849786746704763 : Nat.Prime 23892849786746704763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3259, 1), (6079, 1), (603005749721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p603005749721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p32941 : Nat.Prime 32941 := by norm_num

theorem p16009327 : Nat.Prime 16009327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p32941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4611996198847416076111 : Nat.Prime 4611996198847416076111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (101, 1), (251, 1), (839, 1), (21499, 1), (16009327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p16009327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p260127949 : Nat.Prime 260127949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (541, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80191 : Nat.Prime 80191 := by norm_num

theorem p315631777 : Nat.Prime 315631777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (41, 1), (80191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p80191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p304771 : Nat.Prime 304771 := by norm_num

theorem p233454587 : Nat.Prime 233454587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (304771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p304771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249796408091 : Nat.Prime 249796408091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (233454587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p233454587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p71843 : Nat.Prime 71843 := by norm_num

theorem p93427 : Nat.Prime 93427 := by norm_num

theorem p1417959378930472327 : Nat.Prime 1417959378930472327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (29, 1), (1153, 1), (71843, 1), (93427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p71843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p93427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p2571697 : Nat.Prime 2571697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p592115273 : Nat.Prime 592115273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (149, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p35303189 : Nat.Prime 35303189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (197, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22664647339 : Nat.Prime 22664647339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (35303189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p35303189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4623160491122390266969 : Nat.Prime 4623160491122390266969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (22367, 1), (42221, 1), (22664647339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p42221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p22664647339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p104597 : Nat.Prime 104597 := by norm_num

theorem p127139 : Nat.Prime 127139 := by norm_num

theorem p252151 : Nat.Prime 252151 := by norm_num

theorem p7758090689339 : Nat.Prime 7758090689339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (127139, 1), (252151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p127139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p252151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44071 : Nat.Prime 44071 := by norm_num

theorem p105929 : Nat.Prime 105929 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p277317751 : Nat.Prime 277317751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (43, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991688277577 : Nat.Prime 991688277577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (277317751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p277317751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p71719 : Nat.Prime 71719 := by norm_num

theorem p347693713 : Nat.Prime 347693713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (101, 1), (71719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p71719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p83761 : Nat.Prime 83761 := by norm_num

theorem p3686154089 : Nat.Prime 3686154089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5501, 1), (83761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p83761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p111029 : Nat.Prime 111029 := by norm_num

theorem p2823245413 : Nat.Prime 2823245413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (163, 1), (111029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p111029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5843561 : Nat.Prime 5843561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1640533002263 : Nat.Prime 1640533002263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (1823, 1), (5843561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5843561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1137137 : Nat.Prime 1137137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2224153 : Nat.Prime 2224153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16449337 : Nat.Prime 16449337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65797349 : Nat.Prime 65797349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16449337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p16449337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p2919463 : Nat.Prime 2919463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210201337 : Nat.Prime 210201337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2919463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2919463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p170887 : Nat.Prime 170887 := by norm_num

theorem p5810159 : Nat.Prime 5810159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (170887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p170887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174304771 : Nat.Prime 174304771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (5810159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5810159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656527 : Nat.Prime 656527 := by norm_num

theorem p208775587 : Nat.Prime 208775587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (656527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p656527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77153 : Nat.Prime 77153 := by norm_num

theorem p109507 : Nat.Prime 109507 := by norm_num

theorem p1095071 : Nat.Prime 1095071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (109507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p109507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p18332177 : Nat.Prime 18332177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (39509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p39509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p916608851 : Nat.Prime 916608851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (18332177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p18332177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54996531061 : Nat.Prime 54996531061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (916608851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p916608851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p64937 : Nat.Prime 64937 := by norm_num

theorem p726367 : Nat.Prime 726367 := by norm_num

theorem p4647565794040451974441 : Nat.Prime 4647565794040451974441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (2083, 1), (6257, 1), (64937, 1), (726367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p64937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p726367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C22
namespace Lp3_5_23_79_137
theorem r54469 : Closed 3733935 3734016 54469 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2671, 1), (139487, 1), (88750095163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p139487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p88750095163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54493 : Closed 3733935 3734016 54493 := by
  apply close_record _ _ _ [(3, 2), (24683, 1), (1222129, 1), (152496154243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p24683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1222129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p152496154243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54497 : Closed 3733935 3734016 54497 := by
  apply close_record _ _ _ [(3, 2), (268729, 1), (28274581, 1), (605517817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p268729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p28274581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p605517817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54499 : Closed 3733935 3734016 54499 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (729413, 1), (1122089, 1), (44265461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p729413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1122089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p44265461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54503 : Closed 3733935 3734016 54503 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (149519, 1), (154662065401451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p149519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p154662065401451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54517 : Closed 3733935 3734016 54517 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (62477, 1), (767677, 1), (530370157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p62477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p767677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p530370157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54539 : Closed 3733935 3734016 54539 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (7297, 1), (4022192003187331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p4022192003187331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54547 : Closed 3733935 3734016 54547 := by
  apply close_record _ _ _ [(3, 2), (562176647, 1), (8199009618889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p562176647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p8199009618889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54559 : Closed 3733935 3734016 54559 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (23892849786746704763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p23892849786746704763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54563 : Closed 3733935 3734016 54563 := by
  apply close_record _ _ _ [(3, 2), (4611996198847416076111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p4611996198847416076111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54577 : Closed 3733935 3734016 54577 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1307, 1), (260127949, 1), (315631777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p260127949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p315631777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54583 : Closed 3733935 3734016 54583 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (9041, 1), (18749, 1), (249796408091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p249796408091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54617 : Closed 3733935 3734016 54617 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (1417959378930472327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1417959378930472327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54623 : Closed 3733935 3734016 54623 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (8009, 1), (2571697, 1), (592115273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2571697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p592115273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54629 : Closed 3733935 3734016 54629 := by
  apply close_record _ _ _ [(3, 2), (4623160491122390266969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p4623160491122390266969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54647 : Closed 3733935 3734016 54647 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (104597, 1), (7758090689339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p104597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p7758090689339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54667 : Closed 3733935 3734016 54667 := by
  apply close_record _ _ _ [(3, 2), (44071, 1), (105929, 1), (991688277577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p44071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p105929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p991688277577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54673 : Closed 3733935 3734016 54673 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (347693713, 1), (3686154089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p347693713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3686154089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54679 : Closed 3733935 3734016 54679 := by
  apply close_record _ _ _ [(3, 2), (2823245413, 1), (1640533002263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2823245413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1640533002263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54709 : Closed 3733935 3734016 54709 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (353, 1), (18749, 1), (1137137, 1), (2224153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1137137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2224153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54713 : Closed 3733935 3734016 54713 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5683, 1), (65797349, 1), (210201337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p65797349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p210201337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54727 : Closed 3733935 3734016 54727 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2161, 1), (174304771, 1), (208775587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p174304771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p208775587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54767 : Closed 3733935 3734016 54767 := by
  apply close_record _ _ _ [(3, 2), (77153, 1), (1095071, 1), (54996531061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p77153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p1095071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p54996531061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54773 : Closed 3733935 3734016 54773 := by
  apply close_record _ _ _ [(3, 2), (4647565794040451974441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C22.p4647565794040451974441, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
