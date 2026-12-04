import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C54
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p41811433 : Nat.Prime 41811433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2508685981 : Nat.Prime 2508685981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41811433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p41811433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3913550130361 : Nat.Prime 3913550130361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2508685981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2508685981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1983463 : Nat.Prime 1983463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30128802971 : Nat.Prime 30128802971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (31, 1), (1983463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1983463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17715251 : Nat.Prime 17715251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (53, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40426202783 : Nat.Prime 40426202783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (163, 1), (17715251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p17715251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p85154101 : Nat.Prime 85154101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (79, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p238591 : Nat.Prime 238591 := by norm_num

theorem p13159725197 : Nat.Prime 13159725197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13789, 1), (238591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p238591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p51201859 : Nat.Prime 51201859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5120185901 : Nat.Prime 5120185901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (51201859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p51201859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384786097329986207 : Nat.Prime 384786097329986207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3253, 1), (11551, 1), (5120185901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5120185901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p327443 : Nat.Prime 327443 := by norm_num

theorem p1288908257549780869 : Nat.Prime 1288908257549780869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (53, 1), (1367, 1), (4523, 1), (327443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p327443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48673 : Nat.Prime 48673 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5916271 : Nat.Prime 5916271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301579621 : Nat.Prime 1301579621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (5916271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5916271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2603159243 : Nat.Prime 2603159243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1301579621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1301579621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p809296177056271 : Nat.Prime 809296177056271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (241, 1), (2603159243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2603159243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p4538123391869 : Nat.Prime 4538123391869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (37, 1), (7207, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p20357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p252401 : Nat.Prime 252401 := by norm_num

theorem p311566318411 : Nat.Prime 311566318411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (1789, 1), (252401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p252401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39461490632813066269 : Nat.Prime 39461490632813066269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (89, 1), (10781, 1), (311566318411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p311566318411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p75367 : Nat.Prime 75367 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p397567843 : Nat.Prime 397567843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (83, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1224036362631087360521 : Nat.Prime 1224036362631087360521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (227, 1), (409, 1), (75367, 1), (397567843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p75367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p397567843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p374939 : Nat.Prime 374939 := by norm_num

theorem p4499269 : Nat.Prime 4499269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (374939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p374939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434377426337 : Nat.Prime 434377426337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (431, 1), (4499269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p4499269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1186145750549919161 : Nat.Prime 1186145750549919161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (3593, 1), (434377426337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p434377426337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p627901 : Nat.Prime 627901 := by norm_num

theorem p26847405482041289 : Nat.Prime 26847405482041289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (9437, 1), (13171, 1), (627901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p627901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p14887 : Nat.Prime 14887 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p79479481 : Nat.Prime 79479481 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104122570960937 : Nat.Prime 104122570960937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (14887, 1), (79479481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p14887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p79479481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p6207893 : Nat.Prime 6207893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p37853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p87248999 : Nat.Prime 87248999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (137, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p18731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47353 : Nat.Prime 47353 := by norm_num

theorem p4735301 : Nat.Prime 4735301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p47353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3447299129 : Nat.Prime 3447299129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (4735301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p4735301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p356949859997 : Nat.Prime 356949859997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (251, 1), (409, 1), (51133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p51133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3116623 : Nat.Prime 3116623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p22973 : Nat.Prime 22973 := by norm_num

theorem p11578393 : Nat.Prime 11578393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p22973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7210262367352757 : Nat.Prime 7210262367352757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (103, 1), (65717, 1), (11578393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p65717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11578393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p72169 : Nat.Prime 72169 := by norm_num

theorem p16021519 : Nat.Prime 16021519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (72169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p72169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3749035447 : Nat.Prime 3749035447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (16021519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p16021519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150598753905991 : Nat.Prime 150598753905991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (103, 1), (3749035447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3749035447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41659 : Nat.Prime 41659 := by norm_num

theorem p1999633 : Nat.Prime 1999633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p41659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p4873607 : Nat.Prime 4873607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5877570043 : Nat.Prime 5877570043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (4873607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p4873607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p616992037693883 : Nat.Prime 616992037693883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (719, 1), (5877570043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5877570043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p12103109 : Nat.Prime 12103109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (181, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p33547 : Nat.Prime 33547 := by norm_num

theorem p865363 : Nat.Prime 865363 := by norm_num

theorem p3461453 : Nat.Prime 3461453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (865363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p865363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101954557408499 : Nat.Prime 101954557408499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (33547, 1), (3461453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p33547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3461453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p125959 : Nat.Prime 125959 := by norm_num

theorem p2267263 : Nat.Prime 2267263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (125959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p125959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p16290821 : Nat.Prime 16290821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (8951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p8951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166727188677854423 : Nat.Prime 166727188677854423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (37, 1), (61, 1), (2267263, 1), (16290821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2267263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p16290821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2405353 : Nat.Prime 2405353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161071 : Nat.Prime 161071 := by norm_num

theorem p783787 : Nat.Prime 783787 := by norm_num

theorem p27016506157679 : Nat.Prime 27016506157679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (161071, 1), (783787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p161071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p783787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1118815597 : Nat.Prime 1118815597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1), (283, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p77659 : Nat.Prime 77659 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p24730663 : Nat.Prime 24730663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (367, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24287383523418383 : Nat.Prime 24287383523418383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6323, 1), (77659, 1), (24730663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p77659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p24730663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3356347 : Nat.Prime 3356347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318629 : Nat.Prime 318629 := by norm_num

theorem p31225643 : Nat.Prime 31225643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (318629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p318629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62451287 : Nat.Prime 62451287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31225643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p31225643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p874318019 : Nat.Prime 874318019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (62451287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p62451287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1748636039 : Nat.Prime 1748636039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (874318019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p874318019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p244809045461 : Nat.Prime 244809045461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1748636039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1748636039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368682422464267 : Nat.Prime 368682422464267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (244809045461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p244809045461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C54
namespace Lp3_5_29_53_97
theorem r46769 : Closed 2236335 2236416 46769 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (73, 1), (20357, 1), (3913550130361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3913550130361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46817 : Closed 2236335 2236416 46817 := by
  apply close_record _ _ _ [(3, 2), (30128802971, 1), (40426202783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p30128802971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p40426202783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46819 : Closed 2236335 2236416 46819 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (85154101, 1), (13159725197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p85154101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p13159725197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46829 : Closed 2236335 2236416 46829 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (384786097329986207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p384786097329986207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46867 : Closed 2236335 2236416 46867 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (1288908257549780869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1288908257549780869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46877 : Closed 2236335 2236416 46877 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (48673, 1), (809296177056271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p48673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p809296177056271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46889 : Closed 2236335 2236416 46889 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (127, 1), (149, 1), (347, 1), (4538123391869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p4538123391869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r46919 : Closed 2236335 2236416 46919 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (39461490632813066269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p39461490632813066269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46933 : Closed 2236335 2236416 46933 := by
  apply close_record _ _ _ [(3, 2), (1224036362631087360521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1224036362631087360521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r46957 : Closed 2236335 2236416 46957 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (1186145750549919161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1186145750549919161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r46993 : Closed 2236335 2236416 46993 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1063, 1), (26847405482041289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p26847405482041289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r46997 : Closed 2236335 2236416 46997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (56401, 1), (104122570960937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p56401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p104122570960937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47017 : Closed 2236335 2236416 47017 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (8369, 1), (6207893, 1), (87248999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p6207893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p87248999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47057 : Closed 2236335 2236416 47057 := by
  apply close_record _ _ _ [(3, 2), (3447299129, 1), (356949859997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3447299129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p356949859997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47059 : Closed 2236335 2236416 47059 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (1361, 1), (3851, 1), (25171, 1), (3116623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p25171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3116623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47087 : Closed 2236335 2236416 47087 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1597, 1), (7210262367352757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p7210262367352757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47093 : Closed 2236335 2236416 47093 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (157, 1), (1109, 1), (150598753905991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p150598753905991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47119 : Closed 2236335 2236416 47119 := by
  apply close_record _ _ _ [(3, 2), (1999633, 1), (616992037693883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1999633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p616992037693883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47123 : Closed 2236335 2236416 47123 := by
  apply close_record _ _ _ [(3, 2), (12103109, 1), (101954557408499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p12103109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p101954557408499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47129 : Closed 2236335 2236416 47129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (673, 1), (166727188677854423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p166727188677854423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47137 : Closed 2236335 2236416 47137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2405353, 1), (27016506157679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2405353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p27016506157679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47147 : Closed 2236335 2236416 47147 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1277, 1), (1453, 1), (3083, 1), (1118815597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p1118815597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47149 : Closed 2236335 2236416 47149 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2677, 1), (24287383523418383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p24287383523418383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47189 : Closed 2236335 2236416 47189 := by
  apply close_record _ _ _ [(3, 2), (3356347, 1), (368682422464267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p3356347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C54.p368682422464267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
