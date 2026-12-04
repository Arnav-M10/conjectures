import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2039.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p111155475317 : Nat.Prime 111155475317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (4951, 1), (54493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p54493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p9788182193 : Nat.Prime 9788182193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (1499, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p9491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8450783707241639 : Nat.Prime 8450783707241639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (743, 1), (9788182193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p9788182193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p162641 : Nat.Prime 162641 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6787751 : Nat.Prime 6787751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (19, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p285085543 : Nat.Prime 285085543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6787751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p6787751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145869316675852199 : Nat.Prime 145869316675852199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (13, 1), (162641, 1), (285085543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p162641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p285085543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p198997 : Nat.Prime 198997 := by norm_num

theorem p43582409384849 : Nat.Prime 43582409384849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1511, 1), (9059, 1), (198997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p198997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43480077887613374549 : Nat.Prime 43480077887613374549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (13127, 1), (43582409384849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p43582409384849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p37847 : Nat.Prime 37847 := by norm_num

theorem p1135411 : Nat.Prime 1135411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p37847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890941 : Nat.Prime 890941 := by norm_num

theorem p5345647 : Nat.Prime 5345647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (890941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p890941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p10184261 : Nat.Prime 10184261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1222111321 : Nat.Prime 1222111321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (10184261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p10184261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7904293 : Nat.Prime 7904293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (233, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p111491 : Nat.Prime 111491 := by norm_num

theorem p1523430416597 : Nat.Prime 1523430416597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (3931, 1), (111491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p111491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p120539 : Nat.Prime 120539 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p21794989 : Nat.Prime 21794989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p16073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2353858813 : Nat.Prime 2353858813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (21794989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p21794989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p453217 : Nat.Prime 453217 := by norm_num

theorem p853860829 : Nat.Prime 853860829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (453217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p453217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35862154819 : Nat.Prime 35862154819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (853860829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p853860829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p109356062581 : Nat.Prime 109356062581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11831, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p17117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p80153 : Nat.Prime 80153 := by norm_num

theorem p97435108943 : Nat.Prime 97435108943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (1531, 1), (80153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p80153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1195528786730611 : Nat.Prime 1195528786730611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (409, 1), (97435108943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p97435108943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83203 : Nat.Prime 83203 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p50862473 : Nat.Prime 50862473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2153, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p86599 : Nat.Prime 86599 := by norm_num

theorem p938213567 : Nat.Prime 938213567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5417, 1), (86599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p86599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300973 : Nat.Prime 300973 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p56957 : Nat.Prime 56957 := by norm_num

theorem p57868313 : Nat.Prime 57868313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (56957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p56957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p229839221 : Nat.Prime 229839221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (59, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p14983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p80439553 : Nat.Prime 80439553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (34913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p34913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p5812649 : Nat.Prime 5812649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (647, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5277885293 : Nat.Prime 5277885293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (5812649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5812649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908197 : Nat.Prime 908197 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p2836769081 : Nat.Prime 2836769081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (313, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40934577838831 : Nat.Prime 40934577838831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (2836769081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2836769081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p159521 : Nat.Prime 159521 := by norm_num

theorem p1276169 : Nat.Prime 1276169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (159521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p159521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97920447371 : Nat.Prime 97920447371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7673, 1), (1276169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1276169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8812840263391 : Nat.Prime 8812840263391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (97920447371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p97920447371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p3049127 : Nat.Prime 3049127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p8423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135991064201 : Nat.Prime 135991064201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (223, 1), (3049127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3049127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67995532100501 : Nat.Prime 67995532100501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (135991064201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p135991064201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13940579982308916023 : Nat.Prime 13940579982308916023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (4457, 1), (67995532100501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p67995532100501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p8009453 : Nat.Prime 8009453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235901 : Nat.Prime 235901 := by norm_num

theorem p49539211 : Nat.Prime 49539211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (235901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p235901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31883 : Nat.Prime 31883 := by norm_num

theorem p4321613119 : Nat.Prime 4321613119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (41, 1), (31883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p31883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79411 : Nat.Prime 79411 := by norm_num

theorem p3335263 : Nat.Prime 3335263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (79411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p79411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17490119173 : Nat.Prime 17490119173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (3335263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3335263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p49760959 : Nat.Prime 49760959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p12037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2916438593 : Nat.Prime 2916438593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (29, 1), (191, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p101429 : Nat.Prime 101429 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p26263 : Nat.Prime 26263 := by norm_num

theorem p607674922307 : Nat.Prime 607674922307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (20261, 1), (26263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p26263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p494783 : Nat.Prime 494783 := by norm_num

theorem p4730125481 : Nat.Prime 4730125481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (239, 1), (494783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p494783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152488932651360049751 : Nat.Prime 152488932651360049751 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 3), (53, 1), (1021, 1), (2383, 1), (4730125481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4730125481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5957911 : Nat.Prime 5957911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p404513 : Nat.Prime 404513 := by norm_num

theorem p4453688131 : Nat.Prime 4453688131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (367, 1), (404513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p404513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159208065037526047 : Nat.Prime 159208065037526047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5957911, 1), (4453688131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5957911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4453688131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p1452859 : Nat.Prime 1452859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p22013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4047157 : Nat.Prime 4047157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039.C3
namespace Lp3_5_23_53_2039
theorem r2833 : Closed 37283115 37303552 2833 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (7537, 1), (13577, 1), (111155475317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p111155475317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 37283115 37303552 2837 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (9391, 1), (8450783707241639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p8450783707241639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 37283115 37303552 2843 := by
  apply close_record _ _ _ [(3, 1), (25679, 1), (145869316675852199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p145869316675852199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 37283115 37303552 2857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43480077887613374549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p43480077887613374549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 37283115 37303552 2879 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (907, 1), (4621, 1), (1135411, 1), (5345647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1135411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5345647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 37283115 37303552 2887 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (811, 1), (3217, 1), (9391, 1), (1222111321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1222111321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 37283115 37303552 2897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (7904293, 1), (1523430416597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7904293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1523430416597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 37283115 37303552 2903 := by
  apply close_record _ _ _ [(3, 1), (1801, 1), (7643, 1), (120539, 1), (2353858813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p120539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2353858813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 37283115 37303552 2909 := by
  apply close_record _ _ _ [(3, 1), (35862154819, 1), (109356062581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p35862154819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p109356062581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 37283115 37303552 2917 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149, 1), (157, 1), (1195528786730611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1195528786730611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 37283115 37303552 2927 := by
  apply close_record _ _ _ [(3, 1), (83203, 1), (50862473, 1), (938213567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p83203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p50862473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p938213567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 37283115 37303552 2939 := by
  apply close_record _ _ _ [(3, 1), (300973, 1), (57868313, 1), (229839221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p300973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p57868313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p229839221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 37283115 37303552 2953 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (80439553, 1), (5277885293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p80439553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5277885293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 37283115 37303552 2957 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (908197, 1), (40934577838831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p908197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p40934577838831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 37283115 37303552 2963 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (1987, 1), (3989, 1), (4013, 1), (5443, 1), (24203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p24203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 37283115 37303552 2999 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3907, 1), (7121, 1), (8812840263391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p8812840263391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 37283115 37303552 3019 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (13940579982308916023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p13940579982308916023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 37283115 37303552 3023 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (113, 1), (1601, 1), (8009453, 1), (49539211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p8009453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p49539211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 37283115 37303552 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4321613119, 1), (17490119173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4321613119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p17490119173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 37283115 37303552 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (49760959, 1), (2916438593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p49760959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p2916438593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 37283115 37303552 3079 := by
  apply close_record _ _ _ [(3, 2), (23761, 1), (101429, 1), (607674922307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p23761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p101429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p607674922307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 37283115 37303552 3089 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (152488932651360049751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p152488932651360049751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 37283115 37303552 3109 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (113, 1), (159208065037526047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p159208065037526047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 37283115 37303552 3119 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (47, 2), (11197, 1), (1452859, 1), (4047157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p1452859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C3.p4047157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039
end Zelinsky.Eight
