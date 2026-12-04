import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1033.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p95569 : Nat.Prime 95569 := by norm_num

theorem p28097287 : Nat.Prime 28097287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (95569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p95569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p10720337 : Nat.Prime 10720337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436682207359 : Nat.Prime 436682207359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (73, 1), (10720337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p10720337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p854899 : Nat.Prime 854899 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1455893 : Nat.Prime 1455893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8735359 : Nat.Prime 8735359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1455893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1455893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2105933607994963 : Nat.Prime 2105933607994963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (854899, 1), (8735359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p854899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p8735359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p930822654733773647 : Nat.Prime 930822654733773647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (2105933607994963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2105933607994963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646301 : Nat.Prime 646301 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2735717 : Nat.Prime 2735717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p13487963 : Nat.Prime 13487963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (23017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p23017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21877475987 : Nat.Prime 21877475987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811, 1), (13487963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13487963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p82077379 : Nat.Prime 82077379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (59, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p12203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18057023381 : Nat.Prime 18057023381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (82077379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p82077379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690073 : Nat.Prime 690073 := by norm_num

theorem p776569 : Nat.Prime 776569 := by norm_num

theorem p2143557198149 : Nat.Prime 2143557198149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (690073, 1), (776569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p690073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p776569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p404213 : Nat.Prime 404213 := by norm_num

theorem p514158937 : Nat.Prime 514158937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (404213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p404213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1343257 : Nat.Prime 1343257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306262597 : Nat.Prime 306262597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1343257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1343257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1225050389 : Nat.Prime 1225050389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (306262597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p306262597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p663191 : Nat.Prime 663191 := by norm_num

theorem p1326383 : Nat.Prime 1326383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (663191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p663191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1769394923 : Nat.Prime 1769394923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (1326383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1326383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p22963090177 : Nat.Prime 22963090177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (13, 1), (367, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p3377321 : Nat.Prime 3377321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27018569 : Nat.Prime 27018569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3377321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3377321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p6001939 : Nat.Prime 6001939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p37049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409272220411 : Nat.Prime 409272220411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2273, 1), (6001939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p6001939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p34843 : Nat.Prime 34843 := by norm_num

theorem p4599277 : Nat.Prime 4599277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (34843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p34843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p752809 : Nat.Prime 752809 := by norm_num

theorem p748292147 : Nat.Prime 748292147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (752809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p752809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6883205721955439 : Nat.Prime 6883205721955439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4599277, 1), (748292147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p4599277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p748292147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300779 : Nat.Prime 300779 := by norm_num

theorem p604565791 : Nat.Prime 604565791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (300779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p300779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p2230243 : Nat.Prime 2230243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p53101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p2396833 : Nat.Prime 2396833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p24967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64146240245029 : Nat.Prime 64146240245029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2230243, 1), (2396833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2230243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2396833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p26547207311 : Nat.Prime 26547207311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (419, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p28669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p1463621141219 : Nat.Prime 1463621141219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (307, 1), (941, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p28463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p206783 : Nat.Prime 206783 := by norm_num

theorem p598430003 : Nat.Prime 598430003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1447, 1), (206783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p206783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155152125878775859 : Nat.Prime 155152125878775859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (97, 1), (2357, 1), (598430003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p598430003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54613548309329102369 : Nat.Prime 54613548309329102369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (155152125878775859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p155152125878775859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p436908386474632818953 : Nat.Prime 436908386474632818953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (54613548309329102369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p54613548309329102369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p308854969 : Nat.Prime 308854969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (281, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p270799 : Nat.Prime 270799 := by norm_num

theorem p63006301810253 : Nat.Prime 63006301810253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (241, 1), (12703, 1), (270799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p270799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126012603620507 : Nat.Prime 126012603620507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63006301810253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p63006301810253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p234361 : Nat.Prime 234361 := by norm_num

theorem p809803 : Nat.Prime 809803 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p460099 : Nat.Prime 460099 := by norm_num

theorem p5697866017 : Nat.Prime 5697866017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (43, 1), (460099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p460099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205123176613 : Nat.Prime 205123176613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5697866017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5697866017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p37612963 : Nat.Prime 37612963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (311, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p868671658801 : Nat.Prime 868671658801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 2), (11, 1), (37, 1), (83, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p9874729621 : Nat.Prime 9874729621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (331, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p23677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8496493858337789 : Nat.Prime 8496493858337789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (857, 1), (9874729621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p9874729621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86358363576145287397 : Nat.Prime 86358363576145287397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 2), (8496493858337789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p8496493858337789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345433454304581149589 : Nat.Prime 345433454304581149589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (86358363576145287397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p86358363576145287397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p205455881 : Nat.Prime 205455881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 2), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410911763 : Nat.Prime 410911763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (205455881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p205455881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4930941157 : Nat.Prime 4930941157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (410911763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p410911763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19612414114792627 : Nat.Prime 19612414114792627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (601, 1), (1103, 1), (4930941157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p4930941157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4785429044009400989 : Nat.Prime 4785429044009400989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (19612414114792627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p19612414114792627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p58057 : Nat.Prime 58057 := by norm_num

theorem p7547411 : Nat.Prime 7547411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (58057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p58057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3668041747 : Nat.Prime 3668041747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7547411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7547411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35744573949745455611 : Nat.Prime 35744573949745455611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (73, 1), (34141, 1), (3668041747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p34141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3668041747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39070049 : Nat.Prime 39070049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (97, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p41897 : Nat.Prime 41897 := by norm_num

theorem p8379401 : Nat.Prime 8379401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p41897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1000223372608931 : Nat.Prime 1000223372608931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (503, 1), (1249, 1), (8379401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p8379401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94819 : Nat.Prime 94819 := by norm_num

theorem p557779 : Nat.Prime 557779 := by norm_num

theorem p269965037 : Nat.Prime 269965037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (557779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p557779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565507 : Nat.Prime 565507 := by norm_num

theorem p383413747 : Nat.Prime 383413747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (565507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p565507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1533654989 : Nat.Prime 1533654989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383413747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p383413747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121501 : Nat.Prime 121501 := by norm_num

theorem p510823 : Nat.Prime 510823 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p204145289 : Nat.Prime 204145289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1), (37693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p37693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10207264451 : Nat.Prime 10207264451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (204145289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p204145289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20414528903 : Nat.Prime 20414528903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10207264451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p10207264451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p30681691 : Nat.Prime 30681691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (151, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p130585751 : Nat.Prime 130585751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (61, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104171383190808467 : Nat.Prime 104171383190808467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (30681691, 1), (130585751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p30681691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p130585751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p48871 : Nat.Prime 48871 := by norm_num

theorem p361979 : Nat.Prime 361979 := by norm_num

theorem p39368076723972123665903 : Nat.Prime 39368076723972123665903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (97, 1), (5651, 1), (22307, 1), (48871, 1), (361979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p22307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p48871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p361979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p26599544201451337 : Nat.Prime 26599544201451337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (7121, 1), (10601, 1), (37549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p37549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260781931351028907949 : Nat.Prime 260781931351028907949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (26599544201451337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p26599544201451337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2812499 : Nat.Prime 2812499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p186524941 : Nat.Prime 186524941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p19309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100893578886193 : Nat.Prime 100893578886193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (59, 1), (191, 1), (186524941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p186524941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033.C49
namespace Lp3_5_23_53_1033
theorem r31219 : Closed 18888405 18889728 31219 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (28097287, 1), (436682207359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p28097287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p436682207359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31223 : Closed 18888405 18889728 31223 := by
  apply close_record _ _ _ [(3, 2), (41519, 1), (930822654733773647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p930822654733773647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31237 : Closed 18888405 18889728 31237 := by
  apply close_record _ _ _ [(3, 2), (646301, 1), (2735717, 1), (21877475987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p646301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2735717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p21877475987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31247 : Closed 18888405 18889728 31247 := by
  apply close_record _ _ _ [(3, 2), (18057023381, 1), (2143557198149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p18057023381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2143557198149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31249 : Closed 18888405 18889728 31249 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1499, 1), (514158937, 1), (1225050389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p514158937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1225050389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31253 : Closed 18888405 18889728 31253 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1769394923, 1), (22963090177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1769394923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p22963090177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31259 : Closed 18888405 18889728 31259 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (27018569, 1), (409272220411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p27018569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p409272220411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31267 : Closed 18888405 18889728 31267 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (35863, 1), (6883205721955439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p35863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p6883205721955439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31277 : Closed 18888405 18889728 31277 := by
  apply close_record _ _ _ [(3, 2), (604565791, 1), (64146240245029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p604565791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p64146240245029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31307 : Closed 18888405 18889728 31307 := by
  apply close_record _ _ _ [(3, 2), (26547207311, 1), (1463621141219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p26547207311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1463621141219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31319 : Closed 18888405 18889728 31319 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (436908386474632818953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p436908386474632818953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31333 : Closed 18888405 18889728 31333 := by
  apply close_record _ _ _ [(3, 2), (308854969, 1), (126012603620507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p308854969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p126012603620507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31337 : Closed 18888405 18889728 31337 := by
  apply close_record _ _ _ [(3, 2), (234361, 1), (809803, 1), (205123176613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p234361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p809803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p205123176613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31357 : Closed 18888405 18889728 31357 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (37612963, 1), (868671658801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p37612963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p868671658801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31379 : Closed 18888405 18889728 31379 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (345433454304581149589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p345433454304581149589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31387 : Closed 18888405 18889728 31387 := by
  apply close_record _ _ _ [(3, 2), (8161, 1), (4785429044009400989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p4785429044009400989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31393 : Closed 18888405 18889728 31393 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (35744573949745455611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p35744573949745455611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31397 : Closed 18888405 18889728 31397 := by
  apply close_record _ _ _ [(3, 2), (39070049, 1), (1000223372608931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p39070049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1000223372608931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31469 : Closed 18888405 18889728 31469 := by
  apply close_record _ _ _ [(3, 2), (94819, 1), (269965037, 1), (1533654989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p94819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p269965037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p1533654989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31477 : Closed 18888405 18889728 31477 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (121501, 1), (510823, 1), (20414528903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p121501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p510823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p20414528903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r31489 : Closed 18888405 18889728 31489 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (941, 1), (104171383190808467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p104171383190808467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r31513 : Closed 18888405 18889728 31513 := by
  apply close_record _ _ _ [(3, 2), (39368076723972123665903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p39368076723972123665903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r31517 : Closed 18888405 18889728 31517 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (260781931351028907949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p260781931351028907949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r31543 : Closed 18888405 18889728 31543 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2812499, 1), (100893578886193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p2812499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1033.C49.p100893578886193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1033
end Zelinsky.Eight
