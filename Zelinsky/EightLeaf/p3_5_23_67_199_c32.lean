import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2038451 : Nat.Prime 2038451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12601704083 : Nat.Prime 12601704083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (281, 1), (2038451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2038451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1090263991 : Nat.Prime 1090263991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (79, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p327079197301 : Nat.Prime 327079197301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1090263991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1090263991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1962475183807 : Nat.Prime 1962475183807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (327079197301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p327079197301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p356077 : Nat.Prime 356077 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p659501 : Nat.Prime 659501 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p26392879 : Nat.Prime 26392879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (197, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69485271332768969 : Nat.Prime 69485271332768969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (659501, 1), (26392879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p659501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p26392879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p136099 : Nat.Prime 136099 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p93059 : Nat.Prime 93059 := by norm_num

theorem p133074371 : Nat.Prime 133074371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (93059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p93059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889922216943 : Nat.Prime 1889922216943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (263, 1), (133074371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p133074371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p100799 : Nat.Prime 100799 := by norm_num

theorem p1814383 : Nat.Prime 1814383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (100799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p100799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82039 : Nat.Prime 82039 := by norm_num

theorem p786001 : Nat.Prime 786001 := by norm_num

theorem p23580031 : Nat.Prime 23580031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (786001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p786001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7737928652837 : Nat.Prime 7737928652837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82039, 1), (23580031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p82039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p23580031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p24317 : Nat.Prime 24317 := by norm_num

theorem p11137187 : Nat.Prime 11137187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (24317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p24317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p2298170929 : Nat.Prime 2298170929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1277, 1), (37493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p37493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17389 : Nat.Prime 17389 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p94121 : Nat.Prime 94121 := by norm_num

theorem p6776713 : Nat.Prime 6776713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (94121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p94121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2100781031 : Nat.Prime 2100781031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (6776713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p6776713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54949 : Nat.Prime 54949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2775559 : Nat.Prime 2775559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143785058437 : Nat.Prime 143785058437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1439, 1), (2775559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2775559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575140233749 : Nat.Prime 575140233749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (143785058437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p143785058437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p450853579516308599 : Nat.Prime 450853579516308599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (421, 1), (575140233749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p575140233749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p254911 : Nat.Prime 254911 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p28001321 : Nat.Prime 28001321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (467, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1593658839000343 : Nat.Prime 1593658839000343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (101, 1), (4943, 1), (28001321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p28001321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p72461 : Nat.Prime 72461 := by norm_num

theorem p155191 : Nat.Prime 155191 := by norm_num

theorem p200597 : Nat.Prime 200597 := by norm_num

theorem p24785538921037941529883 : Nat.Prime 24785538921037941529883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (34123, 1), (72461, 1), (155191, 1), (200597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p34123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p72461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p155191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p200597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p335879 : Nat.Prime 335879 := by norm_num

theorem p351447663409 : Nat.Prime 351447663409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (21799, 1), (335879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p335879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104339188103517557 : Nat.Prime 104339188103517557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (461, 1), (351447663409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p351447663409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50023 : Nat.Prime 50023 := by norm_num

theorem p136562791 : Nat.Prime 136562791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (50023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p50023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p597836579 : Nat.Prime 597836579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (131, 1), (34057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p34057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1195673159 : Nat.Prime 1195673159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (597836579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p597836579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2391346319 : Nat.Prime 2391346319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1195673159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1195673159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4782692639 : Nat.Prime 4782692639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2391346319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2391346319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9565385279 : Nat.Prime 9565385279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4782692639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4782692639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10694100741923 : Nat.Prime 10694100741923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (9565385279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p9565385279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71963 : Nat.Prime 71963 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p33033103 : Nat.Prime 33033103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (389, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428086948767197 : Nat.Prime 428086948767197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1447, 1), (2239, 1), (33033103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p33033103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11130260667947123 : Nat.Prime 11130260667947123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (428086948767197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p428086948767197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1846357 : Nat.Prime 1846357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (251, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p4885742401 : Nat.Prime 4885742401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 2), (7, 1), (11, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p96749 : Nat.Prime 96749 := by norm_num

theorem p4837451 : Nat.Prime 4837451 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (96749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p96749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85963693590444737987 : Nat.Prime 85963693590444737987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (3119, 1), (5483, 1), (9803, 1), (4837451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4837451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4343390939 : Nat.Prime 4343390939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (173, 1), (359, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119495371513769 : Nat.Prime 119495371513769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (181, 1), (4343390939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4343390939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p24309161 : Nat.Prime 24309161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (26423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p26423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p142189 : Nat.Prime 142189 := by norm_num

theorem p5507548727 : Nat.Prime 5507548727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (181, 1), (142189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p142189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3213213329279713129 : Nat.Prime 3213213329279713129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (24309161, 1), (5507548727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p24309161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5507548727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p75703 : Nat.Prime 75703 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p82767787 : Nat.Prime 82767787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2221, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p63776759 : Nat.Prime 63776759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (59, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p31793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474769 : Nat.Prime 474769 := by norm_num

theorem p1899077 : Nat.Prime 1899077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (474769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p474769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102550159 : Nat.Prime 102550159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1899077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1899077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p30541549 : Nat.Prime 30541549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p37987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262937 : Nat.Prime 262937 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p25024511 : Nat.Prime 25024511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (17, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26319479395229 : Nat.Prime 26319479395229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (262937, 1), (25024511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p262937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p25024511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p109537 : Nat.Prime 109537 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4967201 : Nat.Prime 4967201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (7, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940529574949 : Nat.Prime 940529574949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (509, 1), (4967201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4967201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2472546913228526713 : Nat.Prime 2472546913228526713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109537, 1), (940529574949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p109537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p940529574949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2264231 : Nat.Prime 2264231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87222706583 : Nat.Prime 87222706583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (103, 1), (2264231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2264231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p174703 : Nat.Prime 174703 := by norm_num

theorem p1637316517 : Nat.Prime 1637316517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (174703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p174703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4366377611561252321 : Nat.Prime 4366377611561252321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (29, 1), (52249, 1), (1637316517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p52249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1637316517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4069271 : Nat.Prime 4069271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (503, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5515571298821 : Nat.Prime 5515571298821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1), (101, 1), (4069271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4069271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p712780793 : Nat.Prime 712780793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1427, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p26909569 : Nat.Prime 26909569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (7, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35025441191263 : Nat.Prime 35025441191263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (167, 1), (433, 1), (26909569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p26909569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C32
namespace Lp3_5_23_67_199
theorem r102563 : Closed 4599885 4599936 102563 := by
  apply close_record _ _ _ [(3, 2), (12601704083, 1), (1962475183807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p12601704083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1962475183807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102587 : Closed 4599885 4599936 102587 := by
  apply close_record _ _ _ [(3, 2), (356077, 1), (69485271332768969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p356077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p69485271332768969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102593 : Closed 4599885 4599936 102593 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5659, 1), (136099, 1), (1889922216943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p136099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1889922216943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102607 : Closed 4599885 4599936 102607 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (1814383, 1), (7737928652837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1814383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7737928652837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102643 : Closed 4599885 4599936 102643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 2), (53, 1), (11137187, 1), (2298170929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11137187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2298170929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102647 : Closed 4599885 4599936 102647 := by
  apply close_record _ _ _ [(3, 2), (17389, 1), (23531, 1), (28817, 1), (2100781031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p28817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2100781031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102653 : Closed 4599885 4599936 102653 := by
  apply close_record _ _ _ [(3, 2), (54949, 1), (450853579516308599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p54949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p450853579516308599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102667 : Closed 4599885 4599936 102667 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (254911, 1), (1593658839000343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p254911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1593658839000343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102677 : Closed 4599885 4599936 102677 := by
  apply close_record _ _ _ [(3, 2), (24785538921037941529883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p24785538921037941529883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r102679 : Closed 4599885 4599936 102679 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12503, 1), (104339188103517557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p104339188103517557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102763 : Closed 4599885 4599936 102763 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (136562791, 1), (10694100741923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p136562791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p10694100741923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102769 : Closed 4599885 4599936 102769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71963, 1), (11130260667947123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p71963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11130260667947123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102793 : Closed 4599885 4599936 102793 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (11149, 1), (1846357, 1), (4885742401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1846357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4885742401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102797 : Closed 4599885 4599936 102797 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (85963693590444737987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p85963693590444737987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102829 : Closed 4599885 4599936 102829 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1091, 1), (6151, 1), (119495371513769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p119495371513769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102859 : Closed 4599885 4599936 102859 := by
  apply close_record _ _ _ [(3, 2), (7741, 1), (3213213329279713129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3213213329279713129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r102877 : Closed 4599885 4599936 102877 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (691, 1), (25771, 1), (75703, 1), (82767787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p75703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p82767787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102929 : Closed 4599885 4599936 102929 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (1997, 1), (63776759, 1), (102550159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p63776759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p102550159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r102953 : Closed 4599885 4599936 102953 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30541549, 1), (26319479395229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p30541549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p26319479395229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102967 : Closed 4599885 4599936 102967 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (593, 1), (2472546913228526713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p2472546913228526713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r102983 : Closed 4599885 4599936 102983 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (61, 1), (811, 1), (10487, 1), (87222706583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p10487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p87222706583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103007 : Closed 4599885 4599936 103007 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (197, 1), (4366377611561252321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4366377611561252321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103043 : Closed 4599885 4599936 103043 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1423, 1), (4339, 1), (5515571298821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p5515571298821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103049 : Closed 4599885 4599936 103049 := by
  apply close_record _ _ _ [(3, 2), (712780793, 1), (35025441191263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p712780793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C32.p35025441191263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
