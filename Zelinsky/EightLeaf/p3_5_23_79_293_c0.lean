import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_293.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19777 : Nat.Prime 19777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p488203 : Nat.Prime 488203 := by norm_num

theorem p889215873419 : Nat.Prime 889215873419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (2113, 1), (488203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p488203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33790203189923 : Nat.Prime 33790203189923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (889215873419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p889215873419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p637817 : Nat.Prime 637817 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p62740003 : Nat.Prime 62740003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p11329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3201331239476081 : Nat.Prime 3201331239476081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (637817, 1), (62740003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p637817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p62740003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p308951 : Nat.Prime 308951 := by norm_num

theorem p101623870333 : Nat.Prime 101623870333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9137, 1), (308951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p308951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54091 : Nat.Prime 54091 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p15789630899521 : Nat.Prime 15789630899521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (977, 1), (1063, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p25013 : Nat.Prime 25013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p2656358827 : Nat.Prime 2656358827 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (61, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p28687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p205033 : Nat.Prime 205033 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p13206679 : Nat.Prime 13206679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (37307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p37307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p220472897 : Nat.Prime 220472897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (199, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568922373684209 : Nat.Prime 568922373684209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (53, 1), (179, 1), (220472897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p220472897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p2254085089 : Nat.Prime 2254085089 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 5), (3, 1), (29, 1), (59, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p13723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37593631114343 : Nat.Prime 37593631114343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (269, 1), (2254085089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2254085089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p975743 : Nat.Prime 975743 := by norm_num

theorem p284341 : Nat.Prime 284341 := by norm_num

theorem p2843411 : Nat.Prime 2843411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (284341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p284341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p4619443 : Nat.Prime 4619443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p16381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p255709 : Nat.Prime 255709 := by norm_num

theorem p57641 : Nat.Prime 57641 := by norm_num

theorem p290611 : Nat.Prime 290611 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p64095743 : Nat.Prime 64095743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (523, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p30408083 : Nat.Prime 30408083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p16763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p894073 : Nat.Prime 894073 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113359 : Nat.Prime 113359 := by norm_num

theorem p106557461 : Nat.Prime 106557461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (113359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p113359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94836140291 : Nat.Prime 94836140291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (106557461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p106557461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189672280583 : Nat.Prime 189672280583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (94836140291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p94836140291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2802959 : Nat.Prime 2802959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (53, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1608617 : Nat.Prime 1608617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2831165921 : Nat.Prime 2831165921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (1608617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1608617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p109369255517 : Nat.Prime 109369255517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (101, 1), (223, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p18119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46591302850243 : Nat.Prime 46591302850243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (109369255517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p109369255517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78273388788408241 : Nat.Prime 78273388788408241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (46591302850243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p46591302850243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p152539 : Nat.Prime 152539 := by norm_num

theorem p1830469 : Nat.Prime 1830469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (152539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p152539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7321877 : Nat.Prime 7321877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1830469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1830469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p810802283323889 : Nat.Prime 810802283323889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1861, 1), (3719, 1), (7321877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7321877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p358109 : Nat.Prime 358109 := by norm_num

theorem p67679019911 : Nat.Prime 67679019911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (18899, 1), (358109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p358109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135358039823 : Nat.Prime 135358039823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67679019911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p67679019911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1964586589991023 : Nat.Prime 1964586589991023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (59, 1), (135358039823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p135358039823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2638873 : Nat.Prime 2638873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74597 : Nat.Prime 74597 := by norm_num

theorem p8205671 : Nat.Prime 8205671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (74597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p74597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311815499 : Nat.Prime 311815499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8205671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p8205671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p950483 : Nat.Prime 950483 := by norm_num

theorem p79840573 : Nat.Prime 79840573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (950483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p950483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91961 : Nat.Prime 91961 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p47743 : Nat.Prime 47743 := by norm_num

theorem p2757778909001 : Nat.Prime 2757778909001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (47, 1), (1229, 1), (47743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p47743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16546673454007 : Nat.Prime 16546673454007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2757778909001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2757778909001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p869443 : Nat.Prime 869443 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p34475963 : Nat.Prime 34475963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3167, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14962567943 : Nat.Prime 14962567943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (34475963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p34475963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p83003 : Nat.Prime 83003 := by norm_num

theorem p138517 : Nat.Prime 138517 := by norm_num

theorem p8311021 : Nat.Prime 8311021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (138517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p138517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1379679352127 : Nat.Prime 1379679352127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83003, 1), (8311021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p83003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p8311021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p118277 : Nat.Prime 118277 := by norm_num

theorem p2365541 : Nat.Prime 2365541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (118277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p118277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_293.C0
namespace Lp3_5_23_79_293
theorem r307 : Closed 7985715 8017152 307 := by
  apply close_record _ _ _ [(3, 2), (19777, 1), (33790203189923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p19777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p33790203189923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7985715 8017152 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (3201331239476081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3201331239476081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7985715 8017152 337 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (139, 1), (449, 1), (101623870333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p101623870333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7985715 8017152 347 := by
  apply close_record _ _ _ [(3, 2), (54091, 1), (15789630899521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p54091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p15789630899521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7985715 8017152 349 := by
  apply close_record _ _ _ [(3, 2), (13003, 1), (25013, 1), (2656358827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p25013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2656358827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7985715 8017152 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (46633, 1), (205033, 1), (13206679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p46633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p205033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p13206679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7985715 8017152 359 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (568922373684209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p568922373684209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7985715 8017152 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3631, 1), (37593631114343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p37593631114343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7985715 8017152 373 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (991, 1), (975743, 1), (2843411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p975743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2843411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7985715 8017152 379 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (8087, 1), (19927, 1), (4619443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p4619443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7985715 8017152 383 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (251, 1), (11621, 1), (28477, 1), (255709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p28477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p255709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7985715 8017152 389 := by
  apply close_record _ _ _ [(3, 2), (57641, 1), (290611, 1), (64095743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p57641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p290611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p64095743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7985715 8017152 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 2), (47, 1), (503, 1), (769, 1), (30408083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p30408083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7985715 8017152 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (894073, 1), (189672280583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p894073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p189672280583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7985715 8017152 419 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2802959, 1), (2831165921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2802959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2831165921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7985715 8017152 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (78273388788408241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p78273388788408241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7985715 8017152 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (241, 1), (810802283323889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p810802283323889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7985715 8017152 443 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (1964586589991023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1964586589991023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7985715 8017152 449 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (2638873, 1), (311815499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2638873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p311815499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7985715 8017152 457 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (2777, 1), (13399, 1), (79840573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p79840573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7985715 8017152 463 := by
  apply close_record _ _ _ [(3, 2), (91961, 1), (16546673454007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p91961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p16546673454007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7985715 8017152 467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (869443, 1), (14962567943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p869443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p14962567943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7985715 8017152 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (1231, 1), (1379679352127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p1379679352127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7985715 8017152 487 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (197, 1), (2887, 1), (21211, 1), (2365541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_293.C0.p2365541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_293
end Zelinsky.Eight
