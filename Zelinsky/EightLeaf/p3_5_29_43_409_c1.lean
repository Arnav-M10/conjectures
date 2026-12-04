import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_409.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p34583 : Nat.Prime 34583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p2837542681 : Nat.Prime 2837542681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (379, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p22316227 : Nat.Prime 22316227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (67, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4115549 : Nat.Prime 4115549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (101, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p24929563 : Nat.Prime 24929563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (131, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99718253 : Nat.Prime 99718253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24929563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p24929563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199436507 : Nat.Prime 199436507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (99718253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p99718253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59443 : Nat.Prime 59443 := by norm_num

theorem p65506187 : Nat.Prime 65506187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (59443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p59443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32983 : Nat.Prime 32983 := by norm_num

theorem p1319321 : Nat.Prime 1319321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (32983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p32983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42413531509 : Nat.Prime 42413531509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (19, 1), (47, 1), (1319321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1319321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p806807 : Nat.Prime 806807 := by norm_num

theorem p326189 : Nat.Prime 326189 := by norm_num

theorem p30009389 : Nat.Prime 30009389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (326189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p326189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2829679749483792857 : Nat.Prime 2829679749483792857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2087, 1), (806807, 1), (30009389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p806807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p30009389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1181923 : Nat.Prime 1181923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p9164299 : Nat.Prime 9164299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219943177 : Nat.Prime 219943177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9164299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p9164299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p155579 : Nat.Prime 155579 := by norm_num

theorem p6622064557 : Nat.Prime 6622064557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3547, 1), (155579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p155579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21485553337768781 : Nat.Prime 21485553337768781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (12479, 1), (6622064557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p6622064557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p57719 : Nat.Prime 57719 := by norm_num

theorem p422879 : Nat.Prime 422879 := by norm_num

theorem p3039702333802392353 : Nat.Prime 3039702333802392353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (41, 1), (4127, 1), (57719, 1), (422879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p57719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p422879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1065937 : Nat.Prime 1065937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85093 : Nat.Prime 85093 := by norm_num

theorem p5445953 : Nat.Prime 5445953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (85093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p85093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p70477807 : Nat.Prime 70477807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1171, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281911229 : Nat.Prime 281911229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (70477807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p70477807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p11949973393 : Nat.Prime 11949973393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (19, 1), (29, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p9221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p304211 : Nat.Prime 304211 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11035319 : Nat.Prime 11035319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154494467 : Nat.Prime 154494467 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11035319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11035319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3444268582168553509 : Nat.Prime 3444268582168553509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (197, 1), (304211, 1), (154494467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p304211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p154494467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p3159017 : Nat.Prime 3159017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1614793 : Nat.Prime 1614793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10760980553 : Nat.Prime 10760980553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (17, 1), (1614793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1614793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323137 : Nat.Prime 323137 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p51041197 : Nat.Prime 51041197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p12547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3558990090754226377 : Nat.Prime 3558990090754226377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 6), (37, 1), (323137, 1), (51041197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p323137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p51041197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p391151 : Nat.Prime 391151 := by norm_num

theorem p3597648237333380693 : Nat.Prime 3597648237333380693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (19, 1), (23, 1), (149, 1), (173, 1), (241, 1), (391151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p391151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p510047 : Nat.Prime 510047 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10872241 : Nat.Prime 10872241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1463973431006329 : Nat.Prime 1463973431006329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (510047, 1), (10872241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p510047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p10872241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p31707191 : Nat.Prime 31707191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (59, 1), (61, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p2021659 : Nat.Prime 2021659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121550225717 : Nat.Prime 121550225717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15031, 1), (2021659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2021659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p442019 : Nat.Prime 442019 := by norm_num

theorem p558278837381 : Nat.Prime 558278837381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (5741, 1), (442019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p442019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17462962033277681 : Nat.Prime 17462962033277681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (23, 1), (558278837381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p558278837381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p790817 : Nat.Prime 790817 := by norm_num

theorem p818577839969 : Nat.Prime 818577839969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4621, 1), (790817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p790817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827821 : Nat.Prime 827821 := by norm_num

theorem p9933853 : Nat.Prime 9933853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (827821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p827821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p744911 : Nat.Prime 744911 := by norm_num

theorem p29768133383 : Nat.Prime 29768133383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (53, 1), (744911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p744911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416753867363 : Nat.Prime 416753867363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29768133383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p29768133383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p158909 : Nat.Prime 158909 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4319687 : Nat.Prime 4319687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (239, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58433648105881859 : Nat.Prime 58433648105881859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1373, 1), (158909, 1), (4319687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p158909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p4319687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p1297693 : Nat.Prime 1297693 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3285749 : Nat.Prime 3285749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (149, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p1347757 : Nat.Prime 1347757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1356679151341 : Nat.Prime 1356679151341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (883, 1), (1347757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1347757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2512033 : Nat.Prime 2512033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (137, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p3315373 : Nat.Prime 3315373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39784477 : Nat.Prime 39784477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3315373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3315373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3580602931 : Nat.Prime 3580602931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (39784477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p39784477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783140259639 : Nat.Prime 1783140259639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (3580602931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3580602931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p95153 : Nat.Prime 95153 := by norm_num

theorem p11910491317 : Nat.Prime 11910491317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (19, 1), (61, 1), (95153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p95153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10552695306863 : Nat.Prime 10552695306863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (11910491317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11910491317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_409.C1
namespace Lp3_5_29_43_409
theorem r619 : Closed 7650345 7676928 619 := by
  apply close_record _ _ _ [(3, 2), (25439, 1), (34583, 1), (2837542681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p25439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p34583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2837542681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7650345 7676928 643 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (499, 1), (853, 1), (6917, 1), (22316227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p22316227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7650345 7676928 647 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (4115549, 1), (199436507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p4115549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p199436507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7650345 7676928 653 := by
  apply close_record _ _ _ [(3, 2), (65506187, 1), (42413531509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p65506187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p42413531509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7650345 7676928 659 := by
  apply close_record _ _ _ [(3, 2), (2829679749483792857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2829679749483792857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 7650345 7676928 673 := by
  apply close_record _ _ _ [(3, 2), (11353, 1), (1181923, 1), (219943177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1181923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p219943177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7650345 7676928 677 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (21485553337768781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p21485553337768781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7650345 7676928 683 := by
  apply close_record _ _ _ [(3, 2), (3039702333802392353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3039702333802392353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 7650345 7676928 709 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (151, 1), (1065937, 1), (5445953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1065937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p5445953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7650345 7676928 719 := by
  apply close_record _ _ _ [(3, 2), (281911229, 1), (11949973393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p281911229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p11949973393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7650345 7676928 727 := by
  apply close_record _ _ _ [(3, 2), (3444268582168553509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3444268582168553509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 7650345 7676928 733 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3159017, 1), (10760980553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3159017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p10760980553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7650345 7676928 739 := by
  apply close_record _ _ _ [(3, 2), (3558990090754226377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3558990090754226377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 7650345 7676928 743 := by
  apply close_record _ _ _ [(3, 2), (3597648237333380693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3597648237333380693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 7650345 7676928 757 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (1463973431006329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1463973431006329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 7650345 7676928 769 := by
  apply close_record _ _ _ [(3, 2), (31707191, 1), (121550225717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p31707191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p121550225717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 7650345 7676928 773 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (17462962033277681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p17462962033277681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 7650345 7676928 787 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (14633, 1), (818577839969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p818577839969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 7650345 7676928 797 := by
  apply close_record _ _ _ [(3, 2), (9933853, 1), (416753867363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p9933853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p416753867363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 7650345 7676928 809 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (58433648105881859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p58433648105881859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 7650345 7676928 823 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (28687, 1), (43711, 1), (1297693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p28687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p43711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1297693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7650345 7676928 827 := by
  apply close_record _ _ _ [(3, 2), (3285749, 1), (1356679151341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3285749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1356679151341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 7650345 7676928 829 := by
  apply close_record _ _ _ [(3, 2), (2512033, 1), (1783140259639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2512033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p1783140259639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 7650345 7676928 839 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2207, 1), (10552695306863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_409.C1.p10552695306863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_409
end Zelinsky.Eight
