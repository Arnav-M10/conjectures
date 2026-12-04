import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p21920419 : Nat.Prime 21920419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (113, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87681677 : Nat.Prime 87681677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21920419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p21920419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p329507742167 : Nat.Prime 329507742167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1879, 1), (87681677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p87681677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31632743248033 : Nat.Prime 31632743248033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (329507742167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p329507742167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p851197 : Nat.Prime 851197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p34319 : Nat.Prime 34319 := by norm_num

theorem p13453049 : Nat.Prime 13453049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (34319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p34319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p807182941 : Nat.Prime 807182941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13453049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13453049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8071829411 : Nat.Prime 8071829411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (807182941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p807182941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577140226249017229 : Nat.Prime 577140226249017229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (851197, 1), (8071829411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p851197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p8071829411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1507879 : Nat.Prime 1507879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p2063179 : Nat.Prime 2063179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130223732123 : Nat.Prime 130223732123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (151, 1), (2063179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2063179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p286553 : Nat.Prime 286553 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p423131623 : Nat.Prime 423131623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (103, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p6779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p115563367 : Nat.Prime 115563367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p205912961 : Nat.Prime 205912961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 2), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25945033087 : Nat.Prime 25945033087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (205912961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p205912961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1318211 : Nat.Prime 1318211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p161783 : Nat.Prime 161783 := by norm_num

theorem p275678233 : Nat.Prime 275678233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (71, 1), (161783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p161783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34184100893 : Nat.Prime 34184100893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (275678233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p275678233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p410209210717 : Nat.Prime 410209210717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34184100893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p34184100893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13947113164379 : Nat.Prime 13947113164379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (410209210717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p410209210717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131203 : Nat.Prime 131203 := by norm_num

theorem p352741 : Nat.Prime 352741 := by norm_num

theorem p428096266162751 : Nat.Prime 428096266162751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (37, 1), (131203, 1), (352741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p131203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p352741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5846938803250853159 : Nat.Prime 5846938803250853159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6829, 1), (428096266162751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p428096266162751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p314063 : Nat.Prime 314063 := by norm_num

theorem p70350113 : Nat.Prime 70350113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (314063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p314063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259829 : Nat.Prime 259829 := by norm_num

theorem p519658001 : Nat.Prime 519658001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (259829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p259829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p142111 : Nat.Prime 142111 := by norm_num

theorem p91803707 : Nat.Prime 91803707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (142111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p142111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p480454267 : Nat.Prime 480454267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7643, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p40147621380311 : Nat.Prime 40147621380311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7669, 1), (15061, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p34759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p12848263 : Nat.Prime 12848263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p179041 : Nat.Prime 179041 := by norm_num

theorem p4767392026417 : Nat.Prime 4767392026417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (89, 1), (271, 1), (179041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p179041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19069568105669 : Nat.Prime 19069568105669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4767392026417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p4767392026417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p81547 : Nat.Prime 81547 := by norm_num

theorem p330427 : Nat.Prime 330427 := by norm_num

theorem p1455047850727 : Nat.Prime 1455047850727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (81547, 1), (330427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p81547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p330427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78572583939259 : Nat.Prime 78572583939259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1455047850727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1455047850727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p116849 : Nat.Prime 116849 := by norm_num

theorem p323473 : Nat.Prime 323473 := by norm_num

theorem p1324945409 : Nat.Prime 1324945409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (323473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p323473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p556477071781 : Nat.Prime 556477071781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1324945409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1324945409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p201121 : Nat.Prime 201121 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p1182025328551 : Nat.Prime 1182025328551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (173, 1), (593, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150329 : Nat.Prime 150329 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p79861 : Nat.Prime 79861 := by norm_num

theorem p1663755196123609 : Nat.Prime 1663755196123609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 2), (1471, 1), (12043, 1), (79861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p12043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p79861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628427 : Nat.Prime 628427 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p15828151 : Nat.Prime 15828151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p8117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p25489481 : Nat.Prime 25489481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p9511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p713351 : Nat.Prime 713351 := by norm_num

theorem p928337 : Nat.Prime 928337 := by norm_num

theorem p39098066715024481 : Nat.Prime 39098066715024481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (41, 1), (713351, 1), (928337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p713351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p928337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53849 : Nat.Prime 53849 := by norm_num

theorem p105323 : Nat.Prime 105323 := by norm_num

theorem p3159691 : Nat.Prime 3159691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (105323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p105323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49342398191111 : Nat.Prime 49342398191111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (53849, 1), (3159691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p53849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3159691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1683957365466236209 : Nat.Prime 1683957365466236209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (79, 1), (49342398191111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p49342398191111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p92363 : Nat.Prime 92363 := by norm_num

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p433361 : Nat.Prime 433361 := by norm_num

theorem p176052039529 : Nat.Prime 176052039529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (16927, 1), (433361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p433361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p337031 : Nat.Prime 337031 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p29239773793 : Nat.Prime 29239773793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (15331, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6448271 : Nat.Prime 6448271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (83, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53678348215577 : Nat.Prime 53678348215577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (3457, 1), (6448271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p6448271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19787664216101011819 : Nat.Prime 19787664216101011819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (131, 1), (53678348215577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p53678348215577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47207 : Nat.Prime 47207 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p430475027 : Nat.Prime 430475027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (421, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44991656203490047 : Nat.Prime 44991656203490047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (41, 1), (47207, 1), (430475027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p47207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p430475027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p5132531 : Nat.Prime 5132531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872530271 : Nat.Prime 872530271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (5132531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5132531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1745060543 : Nat.Prime 1745060543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (872530271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p872530271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p426997 : Nat.Prime 426997 := by norm_num

theorem p2486830529 : Nat.Prime 2486830529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (13, 1), (426997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p426997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p23209 : Nat.Prime 23209 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p12190520144146889 : Nat.Prime 12190520144146889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (2237, 1), (23209, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p23209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p53267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C9
namespace Lp3_5_29_37_719
theorem r3929 : Closed 11572305 11579904 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (353, 1), (1583, 1), (31632743248033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p31632743248033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 11572305 11579904 3943 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (577140226249017229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p577140226249017229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 11572305 11579904 3947 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (1507879, 1), (130223732123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1507879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p130223732123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 11572305 11579904 3967 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47123, 1), (286553, 1), (423131623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p47123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p286553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p423131623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 11572305 11579904 3989 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (115563367, 1), (25945033087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p115563367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p25945033087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 11572305 11579904 4007 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1318211, 1), (13947113164379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1318211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13947113164379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 11572305 11579904 4013 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5846938803250853159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p5846938803250853159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 11572305 11579904 4019 := by
  apply close_record _ _ _ [(3, 2), (6577, 1), (70350113, 1), (519658001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p70350113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p519658001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 11572305 11579904 4027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (421, 1), (91803707, 1), (480454267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p91803707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p480454267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 11572305 11579904 4049 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (857, 1), (40147621380311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p40147621380311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 11572305 11579904 4057 := by
  apply close_record _ _ _ [(3, 2), (12848263, 1), (19069568105669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p12848263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19069568105669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 11572305 11579904 4073 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (2029, 1), (78572583939259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p78572583939259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 11572305 11579904 4079 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (293, 1), (116849, 1), (556477071781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p116849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p556477071781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 11572305 11579904 4093 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (201121, 1), (1182025328551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p201121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1182025328551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 11572305 11579904 4099 := by
  apply close_record _ _ _ [(3, 2), (150329, 1), (1663755196123609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p150329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1663755196123609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 11572305 11579904 4127 := by
  apply close_record _ _ _ [(3, 2), (628427, 1), (15828151, 1), (25489481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p628427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p15828151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p25489481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 11572305 11579904 4129 := by
  apply close_record _ _ _ [(3, 2), (6491, 1), (39098066715024481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p39098066715024481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 11572305 11579904 4133 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1683957365466236209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1683957365466236209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 11572305 11579904 4139 := by
  apply close_record _ _ _ [(3, 2), (15683, 1), (92363, 1), (176052039529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p15683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p92363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p176052039529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 11572305 11579904 4153 := by
  apply close_record _ _ _ [(3, 2), (26053, 1), (337031, 1), (29239773793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p337031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p29239773793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 11572305 11579904 4157 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19787664216101011819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p19787664216101011819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 11572305 11579904 4159 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (97, 1), (44991656203490047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p44991656203490047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 11572305 11579904 4217 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1745060543, 1), (2486830529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p1745060543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p2486830529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 11572305 11579904 4229 := by
  apply close_record _ _ _ [(3, 2), (21839, 1), (12190520144146889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p21839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C9.p12190520144146889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
