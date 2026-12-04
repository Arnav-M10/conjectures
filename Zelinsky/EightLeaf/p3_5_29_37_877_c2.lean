import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_877.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p57329053861837135897 : Nat.Prime 57329053861837135897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (59, 1), (2393, 1), (4691, 1), (6277, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p27361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p119827 : Nat.Prime 119827 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p200201 : Nat.Prime 200201 := by norm_num

theorem p4367585017 : Nat.Prime 4367585017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (101, 1), (200201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p200201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p248707 : Nat.Prime 248707 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3967133 : Nat.Prime 3967133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2388214067 : Nat.Prime 2388214067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (3967133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3967133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p172423 : Nat.Prime 172423 := by norm_num

theorem p3278106077 : Nat.Prime 3278106077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (97, 1), (172423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p172423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p39419 : Nat.Prime 39419 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p9080927 : Nat.Prime 9080927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399560789 : Nat.Prime 399560789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9080927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p9080927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809629 : Nat.Prime 809629 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p106649 : Nat.Prime 106649 := by norm_num

theorem p53488739461 : Nat.Prime 53488739461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (643, 1), (106649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p106649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4677051741235556653 : Nat.Prime 4677051741235556653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (809629, 1), (53488739461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p809629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p53488739461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p104527 : Nat.Prime 104527 := by norm_num

theorem p2926757 : Nat.Prime 2926757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (104527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p104527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1252651997 : Nat.Prime 1252651997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (2926757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2926757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4696903843087297 : Nat.Prime 4696903843087297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (59, 1), (331, 1), (1252651997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1252651997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p363841 : Nat.Prime 363841 := by norm_num

theorem p67401956827666883 : Nat.Prime 67401956827666883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (71, 1), (839, 1), (50159, 1), (363841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p50159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p363841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2454877 : Nat.Prime 2454877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206209669 : Nat.Prime 206209669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2454877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2454877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p17596533569 : Nat.Prime 17596533569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (113, 1), (191, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p12739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p98737 : Nat.Prime 98737 := by norm_num

theorem p1230391 : Nat.Prime 1230391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7046136737687 : Nat.Prime 7046136737687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (98737, 1), (1230391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p98737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1230391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p129023 : Nat.Prime 129023 := by norm_num

theorem p272381 : Nat.Prime 272381 := by norm_num

theorem p3751383420984124897 : Nat.Prime 3751383420984124897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (467, 1), (2381, 1), (129023, 1), (272381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p129023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p272381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p328129 : Nat.Prime 328129 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1334633 : Nat.Prime 1334633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14008307969 : Nat.Prime 14008307969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (41, 1), (1334633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1334633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p3994267 : Nat.Prime 3994267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p6509557 : Nat.Prime 6509557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (73, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p82139 : Nat.Prime 82139 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p2287249 : Nat.Prime 2287249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228724901 : Nat.Prime 228724901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2287249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2287249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p786053 : Nat.Prime 786053 := by norm_num

theorem p58363 : Nat.Prime 58363 := by norm_num

theorem p109255537 : Nat.Prime 109255537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (58363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p58363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p286614659 : Nat.Prime 286614659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (269, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p700571 : Nat.Prime 700571 := by norm_num

theorem p144317627 : Nat.Prime 144317627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (700571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p700571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5484069827 : Nat.Prime 5484069827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (144317627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p144317627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225149 : Nat.Prime 225149 := by norm_num

theorem p2581181 : Nat.Prime 2581181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p117100897 : Nat.Prime 117100897 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 5), (3, 1), (11, 2), (17, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p185971 : Nat.Prime 185971 := by norm_num

theorem p26734298319284869 : Nat.Prime 26734298319284869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (6131, 1), (50101, 1), (185971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p50101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p185971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p468967 : Nat.Prime 468967 := by norm_num

theorem p1875869 : Nat.Prime 1875869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (468967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p468967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3751739 : Nat.Prime 3751739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1875869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1875869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51241251263 : Nat.Prime 51241251263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6829, 1), (3751739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3751739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490993669602067 : Nat.Prime 490993669602067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1597, 1), (51241251263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p51241251263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p14186951 : Nat.Prime 14186951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (47, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p94701857 : Nat.Prime 94701857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (223, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p169373 : Nat.Prime 169373 := by norm_num

theorem p589873 : Nat.Prime 589873 := by norm_num

theorem p58987301 : Nat.Prime 58987301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (589873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p589873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7550374529 : Nat.Prime 7550374529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (58987301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p58987301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p966447939713 : Nat.Prime 966447939713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7550374529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7550374529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18329 : Nat.Prime 18329 := by norm_num

theorem p394291 : Nat.Prime 394291 := by norm_num

theorem p468137 : Nat.Prime 468137 := by norm_num

theorem p73598290545568630223 : Nat.Prime 73598290545568630223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (149, 1), (18329, 1), (394291, 1), (468137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p18329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p394291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p468137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p45664933 : Nat.Prime 45664933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (251, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14704108427 : Nat.Prime 14704108427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (45664933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p45664933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p468590527351637 : Nat.Prime 468590527351637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (257, 1), (14704108427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p14704108427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p164837 : Nat.Prime 164837 := by norm_num

theorem p8241851 : Nat.Prime 8241851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (164837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p164837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p21600091 : Nat.Prime 21600091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877.C2
namespace Lp3_5_29_37_877
theorem r1609 : Closed 14115315 14128128 1609 := by
  apply close_record _ _ _ [(3, 2), (57329053861837135897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p57329053861837135897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 14115315 14128128 1613 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (389, 1), (119827, 1), (4367585017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p119827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p4367585017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 14115315 14128128 1619 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1237, 1), (248707, 1), (2388214067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p248707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2388214067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 14115315 14128128 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (1327, 1), (11239, 1), (3278106077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3278106077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 14115315 14128128 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (12601, 1), (39419, 1), (399560789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p12601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p39419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p399560789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 14115315 14128128 1657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4677051741235556653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p4677051741235556653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 14115315 14128128 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (59, 1), (4696903843087297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p4696903843087297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 14115315 14128128 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (67401956827666883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p67401956827666883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 14115315 14128128 1669 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (206209669, 1), (17596533569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p206209669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p17596533569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 14115315 14128128 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (197, 1), (4157, 1), (7046136737687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7046136737687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 14115315 14128128 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3751383420984124897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3751383420984124897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 14115315 14128128 1699 := by
  apply close_record _ _ _ [(3, 2), (13907, 1), (328129, 1), (14008307969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p328129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p14008307969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 14115315 14128128 1709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (179, 1), (1069, 1), (3994267, 1), (6509557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3994267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p6509557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 14115315 14128128 1723 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (7127, 1), (82139, 1), (228724901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p82139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p228724901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 14115315 14128128 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (3061, 1), (786053, 1), (109255537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p786053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p109255537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 14115315 14128128 1747 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (286614659, 1), (5484069827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p286614659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p5484069827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 14115315 14128128 1753 := by
  apply close_record _ _ _ [(3, 2), (225149, 1), (2581181, 1), (117100897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p225149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p2581181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p117100897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 14115315 14128128 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (233, 1), (26734298319284869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p26734298319284869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 14115315 14128128 1783 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (643, 1), (490993669602067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p490993669602067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 14115315 14128128 1787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4049, 1), (14186951, 1), (94701857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p14186951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p94701857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 14115315 14128128 1789 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (169373, 1), (966447939713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p169373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p966447939713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 14115315 14128128 1823 := by
  apply close_record _ _ _ [(3, 2), (73598290545568630223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p73598290545568630223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 14115315 14128128 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14657, 1), (468590527351637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p468590527351637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 14115315 14128128 1867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (1109, 1), (8241851, 1), (21600091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p8241851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_877.C2.p21600091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_877
end Zelinsky.Eight
