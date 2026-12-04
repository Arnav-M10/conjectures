import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p101835886664513 : Nat.Prime 101835886664513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (13, 1), (61, 1), (97, 1), (233, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p87831427 : Nat.Prime 87831427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (58321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p58321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1219266910808447 : Nat.Prime 1219266910808447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (11549, 1), (87831427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p87831427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127819 : Nat.Prime 127819 := by norm_num

theorem p1278191 : Nat.Prime 1278191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (127819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p127819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33232967 : Nat.Prime 33232967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1278191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1278191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p2896297 : Nat.Prime 2896297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p9283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289629701 : Nat.Prime 289629701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2896297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2896297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2317037609 : Nat.Prime 2317037609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (289629701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p289629701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p1772201 : Nat.Prime 1772201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p8861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35444021 : Nat.Prime 35444021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1772201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1772201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p115637953 : Nat.Prime 115637953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p31699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p592261 : Nat.Prime 592261 := by norm_num

theorem p1218357481356112987 : Nat.Prime 1218357481356112987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (89, 1), (179, 1), (16267, 1), (592261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p16267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p592261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p80651 : Nat.Prime 80651 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p46358887 : Nat.Prime 46358887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31122525316417589 : Nat.Prime 31122525316417589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2081, 1), (80651, 1), (46358887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p80651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p46358887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p28711 : Nat.Prime 28711 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p195991 : Nat.Prime 195991 := by norm_num

theorem p1477873254455304089 : Nat.Prime 1477873254455304089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (773, 1), (1811, 1), (2503, 1), (195991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p195991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p105863 : Nat.Prime 105863 := by norm_num

theorem p47536086343 : Nat.Prime 47536086343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (1117, 1), (105863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p105863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416606260710053 : Nat.Prime 416606260710053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (313, 1), (47536086343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p47536086343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p566101 : Nat.Prime 566101 := by norm_num

theorem p12454223 : Nat.Prime 12454223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (566101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p566101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24908447 : Nat.Prime 24908447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12454223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p12454223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7375391156701 : Nat.Prime 7375391156701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (47, 1), (24908447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p24908447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33454774286795737 : Nat.Prime 33454774286795737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (7375391156701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p7375391156701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133819097147182949 : Nat.Prime 133819097147182949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33454774286795737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p33454774286795737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p173021 : Nat.Prime 173021 := by norm_num

theorem p167233101509 : Nat.Prime 167233101509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1997, 1), (173021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p173021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8361655075451 : Nat.Prime 8361655075451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (167233101509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p167233101509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100339860905413 : Nat.Prime 100339860905413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8361655075451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p8361655075451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_223.C0
namespace Lp3_5_23_167_223
theorem r227 : Closed 12848145 12971904 227 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (491, 1), (101835886664513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p101835886664513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 12848145 12971904 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (1219266910808447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1219266910808447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 12848145 12971904 233 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (33232967, 1), (2317037609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p33232967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2317037609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 12848145 12971904 239 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (35444021, 1), (115637953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p35444021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p115637953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 12848145 12971904 257 := by
  apply close_record _ _ _ [(3, 2), (1218357481356112987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1218357481356112987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 12848145 12971904 263 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (31122525316417589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p31122525316417589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 12848145 12971904 269 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (359, 1), (2801, 1), (14303, 1), (28711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p28711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 12848145 12971904 283 := by
  apply close_record _ _ _ [(3, 2), (1477873254455304089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p1477873254455304089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 12848145 12971904 293 := by
  apply close_record _ _ _ [(3, 2), (3803, 1), (416606260710053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p416606260710053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 12848145 12971904 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (133819097147182949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p133819097147182949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 12848145 12971904 313 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (269, 1), (100339860905413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_223.C0.p100339860905413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_223
end Zelinsky.Eight
