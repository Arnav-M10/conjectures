import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C431
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p20020331 : Nat.Prime 20020331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p169489 : Nat.Prime 169489 := by norm_num

theorem p8435194483221001 : Nat.Prime 8435194483221001 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 3), (11, 2), (23, 1), (1987, 1), (169489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p169489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p48847 : Nat.Prime 48847 := by norm_num

theorem p1172329 : Nat.Prime 1172329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (48847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p48847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28168721213 : Nat.Prime 28168721213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6007, 1), (1172329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p6007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1172329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1554852735532107199 : Nat.Prime 1554852735532107199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (9613, 1), (28168721213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p28168721213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p142771 : Nat.Prime 142771 := by norm_num

theorem p623623729 : Nat.Prime 623623729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (142771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p142771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614417 : Nat.Prime 614417 := by norm_num

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p2296367 : Nat.Prime 2296367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (49921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p49921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270897969223489 : Nat.Prime 270897969223489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (614417, 1), (2296367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p614417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2296367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p92459 : Nat.Prime 92459 := by norm_num

theorem p384143 : Nat.Prime 384143 := by norm_num

theorem p48402019 : Nat.Prime 48402019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (384143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p384143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p178917449 : Nat.Prime 178917449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p44819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p22778377 : Nat.Prime 22778377 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (61, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p15559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637794557 : Nat.Prime 637794557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (22778377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p22778377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263883671191409 : Nat.Prime 263883671191409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1361, 1), (637794557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p637794557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1206476144687121949 : Nat.Prime 1206476144687121949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (127, 1), (263883671191409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p263883671191409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p225569 : Nat.Prime 225569 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p28663 : Nat.Prime 28663 := by norm_num

theorem p25567397 : Nat.Prime 25567397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (28663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p28663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p36214421 : Nat.Prime 36214421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (23, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72428843 : Nat.Prime 72428843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36214421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p36214421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p95653481557 : Nat.Prime 95653481557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (277, 1), (563, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1339153 : Nat.Prime 1339153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40174591 : Nat.Prime 40174591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1339153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1339153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p37943231 : Nat.Prime 37943231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (53, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16377664455917 : Nat.Prime 16377664455917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (61, 2), (37943231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p37943231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p74521 : Nat.Prime 74521 := by norm_num

theorem p158231 : Nat.Prime 158231 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p92033 : Nat.Prime 92033 := by norm_num

theorem p32373896213 : Nat.Prime 32373896213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (739, 1), (92033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p92033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1257218401 : Nat.Prime 1257218401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (607, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p97762433 : Nat.Prime 97762433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (197, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5865745981 : Nat.Prime 5865745981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97762433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p97762433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p439367 : Nat.Prime 439367 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5130397 : Nat.Prime 5130397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (83, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p72018799 : Nat.Prime 72018799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (37, 1), (401, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324679058644816805003 : Nat.Prime 324679058644816805003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439367, 1), (5130397, 1), (72018799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p439367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5130397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p72018799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p543097 : Nat.Prime 543097 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p970687577 : Nat.Prime 970687577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (269, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73804851540835661 : Nat.Prime 73804851540835661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (543097, 1), (970687577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p543097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p970687577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p108141886933471 : Nat.Prime 108141886933471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (5, 1), (13, 1), (10259, 1), (111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p111229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91920603893450351 : Nat.Prime 91920603893450351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (108141886933471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p108141886933471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p471284609 : Nat.Prime 471284609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (109, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p811429 : Nat.Prime 811429 := by norm_num

theorem p28817089507 : Nat.Prime 28817089507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1973, 1), (811429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p811429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p724403 : Nat.Prime 724403 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4141727209 : Nat.Prime 4141727209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (23, 2), (67, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16566908837 : Nat.Prime 16566908837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4141727209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p4141727209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p1911887 : Nat.Prime 1911887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p9281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p2138741146657 : Nat.Prime 2138741146657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (103, 1), (2083, 1), (34613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p34613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p918089 : Nat.Prime 918089 := by norm_num

theorem p509689961597 : Nat.Prime 509689961597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2953, 1), (918089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p918089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4077519692777 : Nat.Prime 4077519692777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509689961597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p509689961597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11053421933573747141 : Nat.Prime 11053421933573747141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 2), (67, 1), (4077519692777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p4077519692777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p108461 : Nat.Prime 108461 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1941707 : Nat.Prime 1941707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27183899 : Nat.Prime 27183899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1941707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1941707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229699 : Nat.Prime 229699 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p11254223 : Nat.Prime 11254223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (23, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1845692573 : Nat.Prime 1845692573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (11254223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p11254223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580518302215399 : Nat.Prime 580518302215399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (89, 1), (1845692573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1845692573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p118709 : Nat.Prime 118709 := by norm_num

theorem p46539950783042966023 : Nat.Prime 46539950783042966023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (59, 1), (1193, 1), (1399, 1), (4337, 1), (118709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p118709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279239704698257796139 : Nat.Prime 279239704698257796139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46539950783042966023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p46539950783042966023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109873 : Nat.Prime 109873 := by norm_num

theorem p355669 : Nat.Prime 355669 := by norm_num

theorem p371779 : Nat.Prime 371779 := by norm_num

theorem p897497 : Nat.Prime 897497 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20771713 : Nat.Prime 20771713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (13, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83086853 : Nat.Prime 83086853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20771713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p20771713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p159627434633 : Nat.Prime 159627434633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (83, 1), (97, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23767 : Nat.Prime 23767 := by norm_num

theorem p4189121 : Nat.Prime 4189121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p31350463 : Nat.Prime 31350463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (61, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1702706346457 : Nat.Prime 1702706346457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (73, 1), (31350463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p31350463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p37871 : Nat.Prime 37871 := by norm_num

theorem p47713 : Nat.Prime 47713 := by norm_num

theorem p448687 : Nat.Prime 448687 := by norm_num

theorem p6486000395302409 : Nat.Prime 6486000395302409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37871, 1), (47713, 1), (448687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p37871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p47713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p448687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9973470919853351900029 : Nat.Prime 9973470919853351900029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (9857, 1), (6486000395302409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p6486000395302409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C431
namespace Lp3_5_23_67_199
theorem r268013 : Closed 4599885 4599936 268013 := by
  apply close_record _ _ _ [(3, 2), (20020331, 1), (8435194483221001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p20020331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p8435194483221001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r268049 : Closed 4599885 4599936 268049 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (137, 1), (1554852735532107199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1554852735532107199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268063 : Closed 4599885 4599936 268063 := by
  apply close_record _ _ _ [(3, 2), (623623729, 1), (270897969223489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p623623729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p270897969223489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r268069 : Closed 4599885 4599936 268069 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (92459, 1), (48402019, 1), (178917449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p92459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p48402019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p178917449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268123 : Closed 4599885 4599936 268123 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4519, 1), (1206476144687121949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1206476144687121949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r268133 : Closed 4599885 4599936 268133 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (29, 1), (79, 1), (35437, 1), (225569, 1), (25567397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p225569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p25567397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268153 : Closed 4599885 4599936 268153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1877, 1), (72428843, 1), (95653481557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p72428843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p95653481557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268189 : Closed 4599885 4599936 268189 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (40174591, 1), (16377664455917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p40174591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p16377664455917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r268199 : Closed 4599885 4599936 268199 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (74521, 1), (158231, 1), (32373896213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p74521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p158231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p32373896213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268207 : Closed 4599885 4599936 268207 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (71, 1), (1257218401, 1), (5865745981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1257218401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p5865745981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268237 : Closed 4599885 4599936 268237 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (324679058644816805003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p324679058644816805003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r268267 : Closed 4599885 4599936 268267 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (10099, 1), (73804851540835661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p73804851540835661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r268283 : Closed 4599885 4599936 268283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (29, 1), (257, 1), (91920603893450351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p91920603893450351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268297 : Closed 4599885 4599936 268297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (733, 1), (471284609, 1), (28817089507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p471284609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p28817089507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268343 : Closed 4599885 4599936 268343 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 2), (223, 1), (724403, 1), (16566908837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p724403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p16566908837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268439 : Closed 4599885 4599936 268439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3187, 1), (1911887, 1), (2138741146657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1911887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p2138741146657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268459 : Closed 4599885 4599936 268459 := by
  apply close_record _ _ _ [(3, 2), (15329, 1), (11053421933573747141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p11053421933573747141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r268487 : Closed 4599885 4599936 268487 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (277, 1), (821, 1), (1283, 1), (108461, 1), (27183899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p108461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p27183899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268493 : Closed 4599885 4599936 268493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (229699, 1), (580518302215399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p229699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p580518302215399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268507 : Closed 4599885 4599936 268507 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (279239704698257796139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p279239704698257796139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r268517 : Closed 4599885 4599936 268517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109873, 1), (355669, 1), (371779, 1), (897497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p109873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p355669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p371779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p897497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r268519 : Closed 4599885 4599936 268519 := by
  apply close_record _ _ _ [(3, 2), (12781, 1), (83086853, 1), (159627434633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p83086853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p159627434633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r268529 : Closed 4599885 4599936 268529 := by
  apply close_record _ _ _ [(3, 2), (23767, 1), (4189121, 1), (1702706346457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p23767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p4189121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p1702706346457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r268547 : Closed 4599885 4599936 268547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9973470919853351900029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C431.p9973470919853351900029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
