import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_149.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p152213 : Nat.Prime 152213 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p7624537363 : Nat.Prime 7624537363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1553, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p20981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121992597809 : Nat.Prime 121992597809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7624537363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7624537363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p155069 : Nat.Prime 155069 := by norm_num

theorem p489551 : Nat.Prime 489551 := by norm_num

theorem p297431772986443 : Nat.Prime 297431772986443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1), (155069, 1), (489551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p155069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p489551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p3026053 : Nat.Prime 3026053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p28019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p230213 : Nat.Prime 230213 := by norm_num

theorem p3030750461593 : Nat.Prime 3030750461593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (8707, 1), (230213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p230213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2580421 : Nat.Prime 2580421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23562293787623 : Nat.Prime 23562293787623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1013, 1), (4507, 1), (2580421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2580421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p422206249 : Nat.Prime 422206249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2129, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101921 : Nat.Prime 101921 := by norm_num

theorem p9784417 : Nat.Prime 9784417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (101921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p101921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58706503 : Nat.Prime 58706503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9784417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p9784417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704478037 : Nat.Prime 704478037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (58706503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p58706503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p18742349 : Nat.Prime 18742349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1321, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p237386203 : Nat.Prime 237386203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (487, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p152441 : Nat.Prime 152441 := by norm_num

theorem p433501 : Nat.Prime 433501 := by norm_num

theorem p2114666430113 : Nat.Prime 2114666430113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (152441, 1), (433501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p152441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p433501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p289021 : Nat.Prime 289021 := by norm_num

theorem p3468253 : Nat.Prime 3468253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (289021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p289021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103903 : Nat.Prime 103903 := by norm_num

theorem p3416954059 : Nat.Prime 3416954059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (29, 1), (103903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p103903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p888871 : Nat.Prime 888871 := by norm_num

theorem p574210667 : Nat.Prime 574210667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (888871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p888871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p12533023 : Nat.Prime 12533023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p10091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16693986637 : Nat.Prime 16693986637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (12533023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p12533023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493931 : Nat.Prime 493931 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15890351 : Nat.Prime 15890351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (83, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84091737493 : Nat.Prime 84091737493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 2), (15890351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p15890351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336366949973 : Nat.Prime 336366949973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84091737493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p84091737493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p672733899947 : Nat.Prime 672733899947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (336366949973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p336366949973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p648293123 : Nat.Prime 648293123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12983, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p24967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181536336888707 : Nat.Prime 181536336888707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (7369, 1), (648293123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p648293123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p57107 : Nat.Prime 57107 := by norm_num

theorem p581491 : Nat.Prime 581491 := by norm_num

theorem p10063045454559407 : Nat.Prime 10063045454559407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (547, 1), (57107, 1), (581491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p57107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p581491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1041673 : Nat.Prime 1041673 := by norm_num

theorem p704170949 : Nat.Prime 704170949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (1041673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1041673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739379496451 : Nat.Prime 739379496451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (704170949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p704170949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75416708638003 : Nat.Prime 75416708638003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (739379496451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p739379496451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p44839 : Nat.Prime 44839 := by norm_num

theorem p47315547649 : Nat.Prime 47315547649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (229, 1), (44839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p44839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539297595240499 : Nat.Prime 3539297595240499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (137, 1), (47315547649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p47315547649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p265882367 : Nat.Prime 265882367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (211, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p354576953 : Nat.Prime 354576953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1871, 1), (23689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p23689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10181782031107077109 : Nat.Prime 10181782031107077109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (265882367, 1), (354576953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p265882367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p354576953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p83557 : Nat.Prime 83557 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p5981538683 : Nat.Prime 5981538683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (5953, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p10253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p935513 : Nat.Prime 935513 := by norm_num

theorem p2572660751 : Nat.Prime 2572660751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (935513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p935513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321582593875001 : Nat.Prime 321582593875001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 6), (2572660751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2572660751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11576973379500037 : Nat.Prime 11576973379500037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (321582593875001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p321582593875001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p1079977 : Nat.Prime 1079977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p243077 : Nat.Prime 243077 := by norm_num

theorem p9685563495821 : Nat.Prime 9685563495821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (47, 1), (97, 1), (243077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p243077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p763073 : Nat.Prime 763073 := by norm_num

theorem p105253 : Nat.Prime 105253 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p2738201 : Nat.Prime 2738201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p13691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101725076232733 : Nat.Prime 101725076232733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (27397, 1), (2738201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p27397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2738201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p13842149 : Nat.Prime 13842149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (251, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p68331881 : Nat.Prime 68331881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1237, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546655049 : Nat.Prime 546655049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (68331881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p68331881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10760104269881348023 : Nat.Prime 10760104269881348023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (13842149, 1), (546655049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p13842149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p546655049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p22529993 : Nat.Prime 22529993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (149, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1644482888964191 : Nat.Prime 1644482888964191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (179, 1), (337, 1), (22529993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p22529993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35051 : Nat.Prime 35051 := by norm_num

theorem p436607 : Nat.Prime 436607 := by norm_num

theorem p514429 : Nat.Prime 514429 := by norm_num

theorem p17490587 : Nat.Prime 17490587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (514429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p514429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p475529 : Nat.Prime 475529 := by norm_num

theorem p136952353 : Nat.Prime 136952353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (475529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p475529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p592223881792019 : Nat.Prime 592223881792019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (10651, 1), (136952353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p136952353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149.C2
namespace Lp3_5_23_79_149
theorem r2203 : Closed 4060995 4063488 2203 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (152213, 1), (121992597809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p152213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p121992597809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 4060995 4063488 2207 := by
  apply close_record _ _ _ [(3, 2), (30013, 1), (297431772986443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p30013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p297431772986443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 4060995 4063488 2237 := by
  apply close_record _ _ _ [(3, 2), (3026053, 1), (3030750461593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3026053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3030750461593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 4060995 4063488 2239 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (22937, 1), (23562293787623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p22937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p23562293787623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 4060995 4063488 2243 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (422206249, 1), (704478037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p422206249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p704478037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 4060995 4063488 2267 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (18742349, 1), (237386203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p18742349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p237386203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 4060995 4063488 2269 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (6833, 1), (2114666430113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2114666430113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 4060995 4063488 2273 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (3468253, 1), (3416954059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3468253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3416954059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 4060995 4063488 2287 := by
  apply close_record _ _ _ [(3, 2), (574210667, 1), (16693986637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p574210667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p16693986637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 4060995 4063488 2293 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (493931, 1), (672733899947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p493931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p672733899947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 4060995 4063488 2297 := by
  apply close_record _ _ _ [(3, 2), (53267, 1), (181536336888707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p53267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p181536336888707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 4060995 4063488 2309 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (10063045454559407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p10063045454559407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 4060995 4063488 2333 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (379, 1), (75416708638003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p75416708638003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 4060995 4063488 2339 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (3539297595240499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3539297595240499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 4060995 4063488 2357 := by
  apply close_record _ _ _ [(3, 2), (10181782031107077109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p10181782031107077109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2377 : Closed 4060995 4063488 2377 := by
  apply close_record _ _ _ [(3, 2), (20719, 1), (83557, 1), (5981538683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p20719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p83557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p5981538683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 4060995 4063488 2383 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (11576973379500037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p11576973379500037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 4060995 4063488 2389 := by
  apply close_record _ _ _ [(3, 2), (1079977, 1), (9685563495821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1079977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p9685563495821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 4060995 4063488 2399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83, 1), (751, 1), (1217, 1), (3877, 1), (763073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p763073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 4060995 4063488 2417 := by
  apply close_record _ _ _ [(3, 2), (105253, 1), (101725076232733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p105253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p101725076232733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 4060995 4063488 2423 := by
  apply close_record _ _ _ [(3, 2), (10760104269881348023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p10760104269881348023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2437 : Closed 4060995 4063488 2437 := by
  apply close_record _ _ _ [(3, 2), (6619, 1), (1644482888964191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p1644482888964191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 4060995 4063488 2447 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (35051, 1), (436607, 1), (17490587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p35051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p436607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p17490587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 4060995 4063488 2459 := by
  apply close_record _ _ _ [(3, 2), (18713, 1), (592223881792019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p18713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_149.C2.p592223881792019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_149
end Zelinsky.Eight
