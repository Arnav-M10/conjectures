import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2029.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53759 : Nat.Prime 53759 := by norm_num

theorem p112893901 : Nat.Prime 112893901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (53759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p53759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256071870016973273 : Nat.Prime 256071870016973273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4057, 1), (4111, 1), (112893901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p112893901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625307 : Nat.Prime 625307 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p1322323 : Nat.Prime 1322323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281787031301 : Nat.Prime 281787031301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2131, 1), (1322323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1322323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1068536422693393 : Nat.Prime 1068536422693393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (281787031301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p281787031301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6411218536160359 : Nat.Prime 6411218536160359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1068536422693393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1068536422693393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p442025611 : Nat.Prime 442025611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (983, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4052960864165540654641 : Nat.Prime 4052960864165540654641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (47, 1), (5483, 1), (49417, 1), (442025611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p49417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p442025611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p447011 : Nat.Prime 447011 := by norm_num

theorem p17595246983 : Nat.Prime 17595246983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19681, 1), (447011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p19681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p447011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2467609 : Nat.Prime 2467609 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232137849067 : Nat.Prime 232137849067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15679, 1), (2467609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2467609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2324879 : Nat.Prime 2324879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (193, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1580917721 : Nat.Prime 1580917721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (2324879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2324879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234849121657080401 : Nat.Prime 234849121657080401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (23, 1), (67, 1), (241, 1), (1580917721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1580917721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p22581683 : Nat.Prime 22581683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (22447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p22447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p2158577719 : Nat.Prime 2158577719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (2111, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p15493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13160965800956690791 : Nat.Prime 13160965800956690791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (22581683, 1), (2158577719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p22581683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2158577719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p168901 : Nat.Prime 168901 := by norm_num

theorem p4750847329 : Nat.Prime 4750847329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (293, 1), (168901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p168901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p217439906969 : Nat.Prime 217439906969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (311, 1), (809, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434879813939 : Nat.Prime 434879813939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (217439906969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p217439906969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p869759627879 : Nat.Prime 869759627879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (434879813939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p434879813939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175859 : Nat.Prime 175859 := by norm_num

theorem p150779 : Nat.Prime 150779 := by norm_num

theorem p15379459 : Nat.Prime 15379459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (150779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p150779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24083 : Nat.Prime 24083 := by norm_num

theorem p255809627 : Nat.Prime 255809627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (113, 1), (24083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p24083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1534857763 : Nat.Prime 1534857763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (255809627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p255809627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55901 : Nat.Prime 55901 := by norm_num

theorem p202361 : Nat.Prime 202361 := by norm_num

theorem p5261387 : Nat.Prime 5261387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (202361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p202361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p14211847583 : Nat.Prime 14211847583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (233, 1), (271, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p71879 : Nat.Prime 71879 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p804388603 : Nat.Prime 804388603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (97, 1), (47659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p47659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p102023 : Nat.Prime 102023 := by norm_num

theorem p51623639 : Nat.Prime 51623639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (23, 1), (102023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p102023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p1199346221 : Nat.Prime 1199346221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6131, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4195953549966187701631 : Nat.Prime 4195953549966187701631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (251, 1), (51623639, 1), (1199346221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p51623639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1199346221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p33373871 : Nat.Prime 33373871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (211, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p15817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p156524989 : Nat.Prime 156524989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (43, 1), (163, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p13829741 : Nat.Prime 13829741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p8753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27659483 : Nat.Prime 27659483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13829741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13829741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p69151 : Nat.Prime 69151 := by norm_num

theorem p103173293 : Nat.Prime 103173293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (69151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p69151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206346587 : Nat.Prime 206346587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103173293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p103173293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p69029 : Nat.Prime 69029 := by norm_num

theorem p44594252639 : Nat.Prime 44594252639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (24847, 1), (69029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p24847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p69029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348968310543756991 : Nat.Prime 348968310543756991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (9661, 1), (44594252639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p44594252639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p865493 : Nat.Prime 865493 := by norm_num

theorem p299971218871 : Nat.Prime 299971218871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (3851, 1), (865493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p865493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90494717366565539 : Nat.Prime 90494717366565539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (41, 1), (283, 1), (299971218871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p299971218871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p318337 : Nat.Prime 318337 := by norm_num

theorem p10823459 : Nat.Prime 10823459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (318337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p318337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p183707 : Nat.Prime 183707 := by norm_num

theorem p9382651319 : Nat.Prime 9382651319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (25537, 1), (183707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p25537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p183707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4312132524965153180503 : Nat.Prime 4312132524965153180503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (337, 1), (10823459, 1), (9382651319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p10823459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p9382651319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p23995523 : Nat.Prime 23995523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3373, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287946277 : Nat.Prime 287946277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23995523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p23995523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p44129 : Nat.Prime 44129 := by norm_num

theorem p11844664891 : Nat.Prime 11844664891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (389, 1), (44129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p44129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p121507 : Nat.Prime 121507 := by norm_num

theorem p1235538583193 : Nat.Prime 1235538583193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (67, 1), (311, 1), (121507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p121507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313826800131023 : Nat.Prime 313826800131023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (1235538583193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1235538583193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p556861 : Nat.Prime 556861 := by norm_num

theorem p3341167 : Nat.Prime 3341167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (556861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p556861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93552677 : Nat.Prime 93552677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3341167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3341167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118801 : Nat.Prime 118801 := by norm_num

theorem p200666769101 : Nat.Prime 200666769101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (127, 1), (118801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p118801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p4439783416295808833281 : Nat.Prime 4439783416295808833281 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1), (43, 1), (1019, 1), (12161, 1), (13553, 1), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p22871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p723053 : Nat.Prime 723053 := by norm_num

theorem p122919011 : Nat.Prime 122919011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (723053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p723053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11789162345011 : Nat.Prime 11789162345011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (139, 1), (122919011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p122919011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472415313489280793 : Nat.Prime 472415313489280793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5009, 1), (11789162345011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p11789162345011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p60169 : Nat.Prime 60169 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p286633 : Nat.Prime 286633 := by norm_num

theorem p1146533 : Nat.Prime 1146533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (286633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p286633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p316443109 : Nat.Prime 316443109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1146533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1146533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17427154898849 : Nat.Prime 17427154898849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1721, 1), (316443109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p316443109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p32987 : Nat.Prime 32987 := by norm_num

theorem p58991 : Nat.Prime 58991 := by norm_num

theorem p248942021 : Nat.Prime 248942021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (58991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p58991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4482747479736037926287 : Nat.Prime 4482747479736037926287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (71, 1), (269, 1), (461, 1), (32987, 1), (248942021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p32987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p248942021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p32191 : Nat.Prime 32191 := by norm_num

theorem p2747244323 : Nat.Prime 2747244323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (601, 1), (32191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p32191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206757607748981 : Nat.Prime 206757607748981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (71, 1), (2747244323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2747244323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029.C11
namespace Lp3_5_23_53_2029
theorem r5113 : Closed 37100265 37120512 5113 := by
  apply close_record _ _ _ [(3, 2), (15619, 1), (256071870016973273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p256071870016973273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 37100265 37120512 5119 := by
  apply close_record _ _ _ [(3, 2), (625307, 1), (6411218536160359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p625307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p6411218536160359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 37100265 37120512 5147 := by
  apply close_record _ _ _ [(3, 2), (4052960864165540654641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4052960864165540654641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5167 : Closed 37100265 37120512 5167 := by
  apply close_record _ _ _ [(3, 2), (17595246983, 1), (232137849067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p17595246983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p232137849067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 37100265 37120512 5179 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (173, 1), (234849121657080401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p234849121657080401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 37100265 37120512 5189 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (13160965800956690791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p13160965800956690791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 37100265 37120512 5197 := by
  apply close_record _ _ _ [(3, 2), (4750847329, 1), (869759627879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4750847329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p869759627879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 37100265 37120512 5209 := by
  apply close_record _ _ _ [(3, 2), (175859, 1), (15379459, 1), (1534857763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p175859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p15379459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p1534857763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 37100265 37120512 5227 := by
  apply close_record _ _ _ [(3, 2), (55901, 1), (5261387, 1), (14211847583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p55901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p5261387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p14211847583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 37100265 37120512 5233 := by
  apply close_record _ _ _ [(3, 2), (6199, 1), (11689, 1), (71879, 1), (804388603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p71879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p804388603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 37100265 37120512 5237 := by
  apply close_record _ _ _ [(3, 2), (4195953549966187701631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4195953549966187701631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5273 : Closed 37100265 37120512 5273 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9811, 1), (33373871, 1), (156524989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p33373871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p156524989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 37100265 37120512 5279 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (2777, 1), (27659483, 1), (206346587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p27659483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p206346587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 37100265 37120512 5297 := by
  apply close_record _ _ _ [(3, 2), (12301, 1), (348968310543756991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p348968310543756991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 37100265 37120512 5303 := by
  apply close_record _ _ _ [(3, 2), (47543, 1), (90494717366565539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p47543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p90494717366565539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 37100265 37120512 5309 := by
  apply close_record _ _ _ [(3, 2), (4312132524965153180503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4312132524965153180503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5323 : Closed 37100265 37120512 5323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (287946277, 1), (11844664891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p287946277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p11844664891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 37100265 37120512 5333 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (21563, 1), (313826800131023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p313826800131023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 37100265 37120512 5347 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (93552677, 1), (200666769101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p93552677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p200666769101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 37100265 37120512 5387 := by
  apply close_record _ _ _ [(3, 2), (4439783416295808833281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4439783416295808833281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5393 : Closed 37100265 37120512 5393 := by
  apply close_record _ _ _ [(3, 2), (9419, 1), (472415313489280793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p472415313489280793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 37100265 37120512 5399 := by
  apply close_record _ _ _ [(3, 2), (4253, 1), (60169, 1), (17427154898849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p60169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p17427154898849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 37100265 37120512 5413 := by
  apply close_record _ _ _ [(3, 2), (4482747479736037926287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p4482747479736037926287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5417 : Closed 37100265 37120512 5417 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (227, 1), (2333, 1), (206757607748981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2029.C11.p206757607748981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2029
end Zelinsky.Eight
