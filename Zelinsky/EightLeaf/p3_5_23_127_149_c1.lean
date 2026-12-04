import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p152194729 : Nat.Prime 152194729 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (113, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949614478491 : Nat.Prime 1949614478491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (152194729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p152194729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53587103555803627 : Nat.Prime 53587103555803627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (509, 1), (1949614478491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1949614478491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p2252103967 : Nat.Prime 2252103967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (173, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p34439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35209393420079 : Nat.Prime 35209393420079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7817, 1), (2252103967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2252103967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p1345783 : Nat.Prime 1345783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43974805309 : Nat.Prime 43974805309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (389, 1), (1345783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1345783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p415039 : Nat.Prime 415039 := by norm_num

theorem p1132226393 : Nat.Prime 1132226393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (415039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p415039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6793358359 : Nat.Prime 6793358359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1132226393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1132226393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p10723621 : Nat.Prime 10723621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24607814817331 : Nat.Prime 24607814817331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (2833, 1), (10723621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p10723621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p5592358861 : Nat.Prime 5592358861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1997, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27212418217627 : Nat.Prime 27212418217627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (5592358861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5592358861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816372546528811 : Nat.Prime 816372546528811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (27212418217627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p27212418217627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p4104427 : Nat.Prime 4104427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14942593 : Nat.Prime 14942593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2943877543642129 : Nat.Prime 2943877543642129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4104427, 1), (14942593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p4104427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p14942593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p217367 : Nat.Prime 217367 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p4620103 : Nat.Prime 4620103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (33479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p33479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2772061801 : Nat.Prime 2772061801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (4620103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p4620103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1162901 : Nat.Prime 1162901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (29, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2325803 : Nat.Prime 2325803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1162901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1162901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4651607 : Nat.Prime 4651607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2325803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2325803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10698696101 : Nat.Prime 10698696101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (4651607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p4651607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p658913 : Nat.Prime 658913 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1232611 : Nat.Prime 1232611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p1254037 : Nat.Prime 1254037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p14929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p25374089427559 : Nat.Prime 25374089427559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (109, 1), (487, 1), (2371, 1), (33601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p33601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p111337 : Nat.Prime 111337 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p2111680931 : Nat.Prime 2111680931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3727, 1), (56659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p56659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p16585453 : Nat.Prime 16585453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p11813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p55609 : Nat.Prime 55609 := by norm_num

theorem p6895517 : Nat.Prime 6895517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (55609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p55609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5226801887 : Nat.Prime 5226801887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379, 1), (6895517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p6895517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p1789547128843 : Nat.Prime 1789547128843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1429, 1), (1433, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p13241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1813853 : Nat.Prime 1813853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21766237 : Nat.Prime 21766237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1813853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1813853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p5881159 : Nat.Prime 5881159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (397, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p4022087 : Nat.Prime 4022087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (719, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3113095339 : Nat.Prime 3113095339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (4022087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p4022087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p85336219 : Nat.Prime 85336219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (39181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p39181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p159023 : Nat.Prime 159023 := by norm_num

theorem p16664338217 : Nat.Prime 16664338217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13099, 1), (159023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p159023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_149.C1
namespace Lp3_5_23_127_149
theorem r383 : Closed 6528435 6564096 383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53587103555803627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p53587103555803627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6528435 6564096 389 := by
  apply close_record _ _ _ [(3, 2), (20411, 1), (35209393420079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p35209393420079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6528435 6564096 397 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (7489, 1), (43974805309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p43974805309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6528435 6564096 409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (743, 1), (12109, 1), (6793358359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p6793358359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6528435 6564096 419 := by
  apply close_record _ _ _ [(3, 2), (33889, 1), (24607814817331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p33889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p24607814817331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6528435 6564096 433 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (816372546528811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p816372546528811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6528435 6564096 439 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2943877543642129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2943877543642129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6528435 6564096 443 := by
  apply close_record _ _ _ [(3, 2), (4783, 1), (16111, 1), (55661, 1), (217367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p55661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p217367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6528435 6564096 449 := by
  apply close_record _ _ _ [(3, 2), (14087, 1), (24527, 1), (2772061801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2772061801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6528435 6564096 457 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (541, 1), (683, 1), (10698696101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p10698696101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6528435 6564096 463 := by
  apply close_record _ _ _ [(3, 2), (658913, 1), (1232611, 1), (1254037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p658913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1232611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1254037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6528435 6564096 467 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (421, 1), (25374089427559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p25374089427559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6528435 6564096 479 := by
  apply close_record _ _ _ [(3, 2), (4637, 1), (111337, 1), (2111680931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p111337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p2111680931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6528435 6564096 487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (16585453, 1), (5226801887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p16585453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5226801887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6528435 6564096 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (181, 1), (281, 1), (1789547128843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p1789547128843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6528435 6564096 503 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (97, 1), (683, 1), (11743, 1), (21766237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p21766237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6528435 6564096 523 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (5881159, 1), (3113095339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p5881159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3113095339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6528435 6564096 547 := by
  apply close_record _ _ _ [(3, 2), (85336219, 1), (16664338217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p85336219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_149.C1.p16664338217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_149
end Zelinsky.Eight
