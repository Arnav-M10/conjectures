import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1123.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p556957 : Nat.Prime 556957 := by norm_num

theorem p53744876700437053 : Nat.Prime 53744876700437053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (13, 1), (41, 1), (47, 1), (1321, 1), (556957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p556957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p348256541 : Nat.Prime 348256541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2267, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4179078493 : Nat.Prime 4179078493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (348256541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p348256541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33232787879099889191 : Nat.Prime 33232787879099889191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (1181, 1), (1493, 1), (4179078493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p4179078493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p202933 : Nat.Prime 202933 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p68909 : Nat.Prime 68909 := by norm_num

theorem p3721087 : Nat.Prime 3721087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (68909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p68909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37210871 : Nat.Prime 37210871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (3721087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3721087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223265227 : Nat.Prime 223265227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37210871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p37210871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15628565891 : Nat.Prime 15628565891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (223265227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p223265227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31257131783 : Nat.Prime 31257131783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15628565891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p15628565891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12686207048239079 : Nat.Prime 12686207048239079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (202933, 1), (31257131783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p202933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p31257131783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182927 : Nat.Prime 182927 := by norm_num

theorem p2560979 : Nat.Prime 2560979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (182927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p182927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5121959 : Nat.Prime 5121959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2560979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2560979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p196073 : Nat.Prime 196073 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p57608713 : Nat.Prime 57608713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 2), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542184632834353 : Nat.Prime 542184632834353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (196073, 1), (57608713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p196073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p57608713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p2421421 : Nat.Prime 2421421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (40357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p40357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3289651 : Nat.Prime 3289651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1105322737 : Nat.Prime 1105322737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (3289651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3289651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421290949 : Nat.Prime 4421290949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1105322737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1105322737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39588239157347 : Nat.Prime 39588239157347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (37, 1), (4421290949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p4421290949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p19587619 : Nat.Prime 19587619 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (43, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p25307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161075925054127 : Nat.Prime 161075925054127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (409, 1), (1117, 1), (19587619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p19587619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p908287 : Nat.Prime 908287 := by norm_num

theorem p1714272481665511 : Nat.Prime 1714272481665511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (23, 1), (12377, 1), (908287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p908287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p82619 : Nat.Prime 82619 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p15043099 : Nat.Prime 15043099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p20648711 : Nat.Prime 20648711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1516897 : Nat.Prime 1516897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327649753 : Nat.Prime 327649753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1516897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1516897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1310599013 : Nat.Prime 1310599013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (327649753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p327649753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110090317093 : Nat.Prime 110090317093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1310599013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1310599013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435076933151537 : Nat.Prime 435076933151537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (110090317093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p110090317093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54819693577093663 : Nat.Prime 54819693577093663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (435076933151537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p435076933151537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697441 : Nat.Prime 697441 := by norm_num

theorem p34969691741 : Nat.Prime 34969691741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 1), (109, 1), (697441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p697441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294169 : Nat.Prime 294169 := by norm_num

theorem p1185501071 : Nat.Prime 1185501071 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (294169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p294169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80614072829 : Nat.Prime 80614072829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1185501071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1185501071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p4408759 : Nat.Prime 4408759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2820503238130134136067 : Nat.Prime 2820503238130134136067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (89, 1), (317, 1), (16981, 1), (35141, 1), (4408759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p16981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p35141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p4408759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p145471 : Nat.Prime 145471 := by norm_num

theorem p497773 : Nat.Prime 497773 := by norm_num

theorem p142363079 : Nat.Prime 142363079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (497773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p497773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284726159 : Nat.Prime 284726159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (142363079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p142363079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569452319 : Nat.Prime 569452319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (284726159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p284726159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p3442871 : Nat.Prime 3442871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p14969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13674823 : Nat.Prime 13674823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (193, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11806132501982390413 : Nat.Prime 11806132501982390413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (20897, 1), (3442871, 1), (13674823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3442871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p13674823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p154753 : Nat.Prime 154753 := by norm_num

theorem p251033 : Nat.Prime 251033 := by norm_num

theorem p50206601 : Nat.Prime 50206601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (251033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p251033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1004132021 : Nat.Prime 1004132021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (50206601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p50206601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p516377 : Nat.Prime 516377 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1182869 : Nat.Prime 1182869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21291643 : Nat.Prime 21291643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1182869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1182869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127749859 : Nat.Prime 127749859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21291643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p21291643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p206779 : Nat.Prime 206779 := by norm_num

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p26711 : Nat.Prime 26711 := by norm_num

theorem p27799259563 : Nat.Prime 27799259563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19273, 1), (26711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p26711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p4139976707 : Nat.Prime 4139976707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1997, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p9173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p14479 : Nat.Prime 14479 := by norm_num

theorem p348946679969 : Nat.Prime 348946679969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (197, 1), (3823, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p14479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p697893359939 : Nat.Prime 697893359939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (348946679969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p348946679969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p212999 : Nat.Prime 212999 := by norm_num

theorem p1703993 : Nat.Prime 1703993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (212999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p212999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28547 : Nat.Prime 28547 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p23784521 : Nat.Prime 23784521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (719, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6789767209871 : Nat.Prime 6789767209871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (28547, 1), (23784521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p28547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p23784521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p1178131079 : Nat.Prime 1178131079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (641, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2299557607 : Nat.Prime 2299557607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (1193, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1332739 : Nat.Prime 1332739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39982171 : Nat.Prime 39982171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1332739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1332739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p106940857 : Nat.Prime 106940857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115282243847 : Nat.Prime 115282243847 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (11, 1), (106940857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p106940857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p2057023 : Nat.Prime 2057023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35306742773 : Nat.Prime 35306742773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (613, 1), (2057023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2057023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p82459629491 : Nat.Prime 82459629491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (157, 1), (349, 1), (21499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p21499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p91811 : Nat.Prime 91811 := by norm_num

theorem p1101733 : Nat.Prime 1101733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (91811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p91811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p373552717 : Nat.Prime 373552717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1879, 1), (16567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p16567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103711949600757373 : Nat.Prime 103711949600757373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1101733, 1), (373552717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1101733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p373552717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133723 : Nat.Prime 133723 := by norm_num

theorem p376793 : Nat.Prime 376793 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p227776027 : Nat.Prime 227776027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4783, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58310662913 : Nat.Prime 58310662913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (227776027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p227776027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p108187 : Nat.Prime 108187 := by norm_num

theorem p1217536499 : Nat.Prime 1217536499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (331, 1), (108187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p108187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2435072999 : Nat.Prime 2435072999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1217536499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1217536499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11673739957207 : Nat.Prime 11673739957207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (2435072999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2435072999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p230556364154838251 : Nat.Prime 230556364154838251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (79, 1), (11673739957207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11673739957207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123.C3
namespace Lp3_5_23_53_1123
theorem r7669 : Closed 20534055 20537088 7669 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (307, 1), (53744876700437053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p53744876700437053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 20534055 20537088 7673 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (33232787879099889191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p33232787879099889191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 20534055 20537088 7687 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4643, 1), (12686207048239079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p12686207048239079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 20534055 20537088 7699 := by
  apply close_record _ _ _ [(3, 2), (5121959, 1), (542184632834353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p5121959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p542184632834353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 20534055 20537088 7703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2421421, 1), (39588239157347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2421421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p39588239157347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 20534055 20537088 7717 := by
  apply close_record _ _ _ [(3, 2), (3833, 1), (4519, 1), (161075925054127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p161075925054127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 20534055 20537088 7723 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (52583, 1), (1714272481665511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p52583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1714272481665511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 20534055 20537088 7727 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (82619, 1), (15043099, 1), (20648711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p82619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p15043099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p20648711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 20534055 20537088 7753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1093, 1), (54819693577093663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p54819693577093663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 20534055 20537088 7757 := by
  apply close_record _ _ _ [(3, 2), (34969691741, 1), (80614072829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p34969691741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p80614072829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 20534055 20537088 7759 := by
  apply close_record _ _ _ [(3, 2), (2820503238130134136067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2820503238130134136067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7789 : Closed 20534055 20537088 7789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (7079, 1), (145471, 1), (569452319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p145471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p569452319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 20534055 20537088 7793 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (11806132501982390413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p11806132501982390413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 20534055 20537088 7817 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (39791, 1), (154753, 1), (1004132021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p154753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1004132021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 20534055 20537088 7823 := by
  apply close_record _ _ _ [(3, 2), (3593, 1), (12097, 1), (516377, 1), (127749859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p516377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p127749859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 20534055 20537088 7829 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (823, 1), (206779, 1), (27799259563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p206779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p27799259563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 20534055 20537088 7853 := by
  apply close_record _ _ _ [(3, 2), (4139976707, 1), (697893359939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p4139976707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p697893359939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 20534055 20537088 7873 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1703993, 1), (6789767209871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1703993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p6789767209871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 20534055 20537088 7877 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (1178131079, 1), (2299557607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p1178131079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p2299557607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 20534055 20537088 7879 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (39982171, 1), (115282243847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p39982171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p115282243847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 20534055 20537088 7883 := by
  apply close_record _ _ _ [(3, 2), (35306742773, 1), (82459629491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p35306742773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p82459629491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 20534055 20537088 7907 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (463, 1), (103711949600757373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p103711949600757373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 20534055 20537088 7919 := by
  apply close_record _ _ _ [(3, 2), (133723, 1), (376793, 1), (58310662913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p133723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p376793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p58310662913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 20534055 20537088 7927 := by
  apply close_record _ _ _ [(3, 2), (113, 2), (230556364154838251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1123.C3.p230556364154838251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1123
end Zelinsky.Eight
