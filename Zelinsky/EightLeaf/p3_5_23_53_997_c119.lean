import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C119
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p556799 : Nat.Prime 556799 := by norm_num

theorem p1113599 : Nat.Prime 1113599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (556799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p556799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8908793 : Nat.Prime 8908793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1113599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1113599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p15315551 : Nat.Prime 15315551 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (31, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244505987783577857 : Nat.Prime 244505987783577857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (8908793, 1), (15315551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p8908793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p15315551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63571556823730242821 : Nat.Prime 63571556823730242821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (244505987783577857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p244505987783577857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p2445733 : Nat.Prime 2445733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904921211 : Nat.Prime 904921211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (2445733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2445733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p48144199 : Nat.Prime 48144199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (179, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3370093931 : Nat.Prime 3370093931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (48144199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p48144199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202205635861 : Nat.Prime 202205635861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3370093931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3370093931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213529151469217 : Nat.Prime 213529151469217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (202205635861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p202205635861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p102929797 : Nat.Prime 102929797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (149, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179779 : Nat.Prime 179779 := by norm_num

theorem p3955139 : Nat.Prime 3955139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (179779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p179779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268949453 : Nat.Prime 268949453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3955139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3955139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24914621340495936901 : Nat.Prime 24914621340495936901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (102929797, 1), (268949453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p102929797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p268949453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p9348791 : Nat.Prime 9348791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18697583 : Nat.Prime 18697583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9348791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p9348791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p125894298554953433 : Nat.Prime 125894298554953433 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (37, 1), (601, 1), (5407, 1), (18697583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p18697583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p7126692977 : Nat.Prime 7126692977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (593, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p332441 : Nat.Prime 332441 := by norm_num

theorem p238110866251 : Nat.Prime 238110866251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (191, 1), (332441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p332441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1428665197507 : Nat.Prime 1428665197507 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (238110866251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p238110866251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62351 : Nat.Prime 62351 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p19713451 : Nat.Prime 19713451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p6917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192613 : Nat.Prime 192613 := by norm_num

theorem p5778391 : Nat.Prime 5778391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (192613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p192613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57783911 : Nat.Prime 57783911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5778391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5778391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6834721788521167 : Nat.Prime 6834721788521167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19713451, 1), (57783911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19713451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p57783911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3102963691988609819 : Nat.Prime 3102963691988609819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (6834721788521167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p6834721788521167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p206902824691 : Nat.Prime 206902824691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (4903, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p8423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1716596596221740713 : Nat.Prime 1716596596221740713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (139, 1), (829, 1), (206902824691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p206902824691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p90611321 : Nat.Prime 90611321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (139, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p598536611 : Nat.Prime 598536611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (401, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p21323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24048003956759 : Nat.Prime 24048003956759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (20089, 1), (598536611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p20089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p598536611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1791343 : Nat.Prime 1791343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146890127 : Nat.Prime 146890127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1791343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1791343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23208640067 : Nat.Prime 23208640067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (146890127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p146890127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105331 : Nat.Prime 105331 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p199679 : Nat.Prime 199679 := by norm_num

theorem p3993581 : Nat.Prime 3993581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (199679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p199679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3267560306378129 : Nat.Prime 3267560306378129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 2), (127, 1), (419, 1), (3993581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3993581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6535120612756259 : Nat.Prime 6535120612756259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3267560306378129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3267560306378129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1842904012797265039 : Nat.Prime 1842904012797265039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (6535120612756259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p6535120612756259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p2048933 : Nat.Prime 2048933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p22271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194275597100058343912519 : Nat.Prime 194275597100058343912519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (19, 1), (37, 1), (421, 1), (7013, 1), (7109, 1), (2048933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2048933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p104513 : Nat.Prime 104513 := by norm_num

theorem p335957 : Nat.Prime 335957 := by norm_num

theorem p1028016997463 : Nat.Prime 1028016997463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (23, 1), (43, 1), (335957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p335957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p1452709 : Nat.Prime 1452709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54539 : Nat.Prime 54539 := by norm_num

theorem p2399717 : Nat.Prime 2399717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (54539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p54539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71991511 : Nat.Prime 71991511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2399717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2399717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583813243 : Nat.Prime 1583813243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71991511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p71991511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370612298863 : Nat.Prime 370612298863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (1583813243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1583813243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p2356107773 : Nat.Prime 2356107773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (557, 1), (24593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p24593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4523520309567538480769 : Nat.Prime 4523520309567538480769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1), (131, 1), (547, 1), (1759, 1), (2356107773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2356107773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363683 : Nat.Prime 363683 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p210467 : Nat.Prime 210467 := by norm_num

theorem p40830599 : Nat.Prime 40830599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (97, 1), (210467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p210467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p212587 : Nat.Prime 212587 := by norm_num

theorem p13111940987 : Nat.Prime 13111940987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30839, 1), (212587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p212587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19471 : Nat.Prime 19471 := by norm_num

theorem p75869 : Nat.Prime 75869 := by norm_num

theorem p4703879 : Nat.Prime 4703879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (75869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p75869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1730263 : Nat.Prime 1730263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063038981941 : Nat.Prime 1063038981941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (139, 1), (1730263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1730263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2126077963883 : Nat.Prime 2126077963883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1063038981941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1063038981941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p261407 : Nat.Prime 261407 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p2839016822377 : Nat.Prime 2839016822377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (43, 1), (1867, 1), (30071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p30071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647295835501957 : Nat.Prime 647295835501957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2839016822377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2839016822377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465977 : Nat.Prime 465977 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1905593 : Nat.Prime 1905593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6805756798153 : Nat.Prime 6805756798153 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (11447, 1), (1905593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1905593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22009817485226803 : Nat.Prime 22009817485226803 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (6805756798153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p6805756798153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p2039057 : Nat.Prime 2039057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p4111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395577059 : Nat.Prime 395577059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (2039057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2039057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617891366159 : Nat.Prime 617891366159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (71, 1), (395577059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p395577059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10774789643080643 : Nat.Prime 10774789643080643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8719, 1), (617891366159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p617891366159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991280647163419157 : Nat.Prime 991280647163419157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (10774789643080643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p10774789643080643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1000253 : Nat.Prime 1000253 := by norm_num

theorem p53783 : Nat.Prime 53783 := by norm_num

theorem p8175017 : Nat.Prime 8175017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (53783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p53783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194897497350617634081731 : Nat.Prime 194897497350617634081731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (41, 1), (67, 1), (2153, 1), (1000253, 1), (8175017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1000253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p8175017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p164612743 : Nat.Prime 164612743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (733, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751631 : Nat.Prime 751631 := by norm_num

theorem p357776357 : Nat.Prime 357776357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (751631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p751631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49171 : Nat.Prime 49171 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p7009823 : Nat.Prime 7009823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3189889 : Nat.Prime 3189889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70177559 : Nat.Prime 70177559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (3189889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3189889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565911835777 : Nat.Prime 565911835777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (7, 1), (70177559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p70177559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p7693881474259 : Nat.Prime 7693881474259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (97, 1), (601, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323143021918879 : Nat.Prime 323143021918879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (7693881474259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7693881474259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33937 : Nat.Prime 33937 := by norm_num

theorem p87691 : Nat.Prime 87691 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p88003 : Nat.Prime 88003 := by norm_num

theorem p65595034598131 : Nat.Prime 65595034598131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (887, 1), (9337, 1), (88003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p88003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C119
namespace Lp3_5_23_53_997
theorem r72307 : Closed 18230145 18230784 72307 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (63571556823730242821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p63571556823730242821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72337 : Closed 18230145 18230784 72337 := by
  apply close_record _ _ _ [(3, 2), (904921211, 1), (213529151469217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p904921211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p213529151469217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72353 : Closed 18230145 18230784 72353 := by
  apply close_record _ _ _ [(3, 2), (7759, 1), (24914621340495936901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p24914621340495936901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72367 : Closed 18230145 18230784 72367 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (101, 1), (227, 1), (125894298554953433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p125894298554953433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72379 : Closed 18230145 18230784 72379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7126692977, 1), (1428665197507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7126692977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1428665197507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72383 : Closed 18230145 18230784 72383 := by
  apply close_record _ _ _ [(3, 2), (62351, 1), (3102963691988609819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p62351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3102963691988609819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72467 : Closed 18230145 18230784 72467 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (653, 1), (1716596596221740713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1716596596221740713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72469 : Closed 18230145 18230784 72469 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (90611321, 1), (24048003956759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p90611321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p24048003956759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72493 : Closed 18230145 18230784 72493 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1901, 1), (12451, 1), (18593, 1), (23208640067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p23208640067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72503 : Closed 18230145 18230784 72503 := by
  apply close_record _ _ _ [(3, 2), (105331, 1), (1842904012797265039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p105331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1842904012797265039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72533 : Closed 18230145 18230784 72533 := by
  apply close_record _ _ _ [(3, 2), (194275597100058343912519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p194275597100058343912519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72547 : Closed 18230145 18230784 72547 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (8573, 1), (104513, 1), (1028016997463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p104513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1028016997463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72559 : Closed 18230145 18230784 72559 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1871, 1), (1452709, 1), (370612298863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1452709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p370612298863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72577 : Closed 18230145 18230784 72577 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4523520309567538480769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p4523520309567538480769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72613 : Closed 18230145 18230784 72613 := by
  apply close_record _ _ _ [(3, 2), (363683, 1), (40830599, 1), (13111940987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p363683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p40830599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p13111940987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72617 : Closed 18230145 18230784 72617 := by
  apply close_record _ _ _ [(3, 2), (19471, 1), (4703879, 1), (2126077963883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p4703879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2126077963883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72623 : Closed 18230145 18230784 72623 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (261407, 1), (647295835501957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p261407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p647295835501957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72643 : Closed 18230145 18230784 72643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (465977, 1), (22009817485226803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p465977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p22009817485226803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72647 : Closed 18230145 18230784 72647 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (89, 1), (991280647163419157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p991280647163419157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72649 : Closed 18230145 18230784 72649 := by
  apply close_record _ _ _ [(3, 2), (194897497350617634081731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p194897497350617634081731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r72673 : Closed 18230145 18230784 72673 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (2677, 1), (164612743, 1), (357776357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p164612743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p357776357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72679 : Closed 18230145 18230784 72679 := by
  apply close_record _ _ _ [(3, 2), (49171, 1), (7009823, 1), (565911835777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p49171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p7009823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p565911835777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72689 : Closed 18230145 18230784 72689 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (691, 1), (1039, 1), (323143021918879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p323143021918879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72707 : Closed 18230145 18230784 72707 := by
  apply close_record _ _ _ [(3, 2), (33937, 1), (87691, 1), (65595034598131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p33937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p87691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C119.p65595034598131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
