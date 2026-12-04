import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p119417 : Nat.Prime 119417 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p19430233 : Nat.Prime 19430233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (27917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p27917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11433794017708111243 : Nat.Prime 11433794017708111243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (48311, 1), (119417, 1), (19430233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p48311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p119417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19430233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3518117 : Nat.Prime 3518117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p756869 : Nat.Prime 756869 := by norm_num

theorem p1513739 : Nat.Prime 1513739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (756869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p756869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67129 : Nat.Prime 67129 := by norm_num

theorem p3490709 : Nat.Prime 3490709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p67129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2377810057927951 : Nat.Prime 2377810057927951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (1513739, 1), (3490709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1513739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3490709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4067303 : Nat.Prime 4067303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (127, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p611658977 : Nat.Prime 611658977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2239, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p8537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14926814352774187 : Nat.Prime 14926814352774187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4067303, 1), (611658977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p4067303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p611658977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p13289789 : Nat.Prime 13289789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p26161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p19836088439 : Nat.Prime 19836088439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1051, 1), (1289, 1), (7321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26342325446993 : Nat.Prime 26342325446993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (19836088439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19836088439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632215810727833 : Nat.Prime 632215810727833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (26342325446993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p26342325446993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1985689 : Nat.Prime 1985689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19856891 : Nat.Prime 19856891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1985689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1985689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p31237 : Nat.Prime 31237 := by norm_num

theorem p4570597841 : Nat.Prime 4570597841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (31, 1), (59, 1), (31237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p31237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907578631335723311 : Nat.Prime 907578631335723311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19856891, 1), (4570597841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19856891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p4570597841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p2974759 : Nat.Prime 2974759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p6983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p85429 : Nat.Prime 85429 := by norm_num

theorem p7517753 : Nat.Prime 7517753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (85429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p85429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2549439387204079 : Nat.Prime 2549439387204079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (2974759, 1), (7517753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2974759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7517753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3212293627877139541 : Nat.Prime 3212293627877139541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (2549439387204079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2549439387204079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p120393953 : Nat.Prime 120393953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (53, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p10141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240787907 : Nat.Prime 240787907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120393953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p120393953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1926303257 : Nat.Prime 1926303257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (240787907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p240787907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p195127 : Nat.Prime 195127 := by norm_num

theorem p258066384613 : Nat.Prime 258066384613 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (307, 1), (359, 1), (195127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p195127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63299 : Nat.Prime 63299 := by norm_num

theorem p50512603 : Nat.Prime 50512603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (63299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p63299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1080433 : Nat.Prime 1080433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5775780892267 : Nat.Prime 5775780892267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (19, 1), (29, 1), (1080433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1080433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p99719 : Nat.Prime 99719 := by norm_num

theorem p284398589 : Nat.Prime 284398589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (99719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p99719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568797179 : Nat.Prime 568797179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (284398589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p284398589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78494010703 : Nat.Prime 78494010703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (568797179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p568797179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8006389091707 : Nat.Prime 8006389091707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (78494010703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p78494010703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298590274786120859 : Nat.Prime 298590274786120859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (29, 1), (643, 1), (8006389091707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p8006389091707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36428013523906744799 : Nat.Prime 36428013523906744799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (298590274786120859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p298590274786120859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p153743111 : Nat.Prime 153743111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (73, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p45937862081 : Nat.Prime 45937862081 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 6), (5, 1), (11, 1), (37, 1), (521, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p349356517 : Nat.Prime 349356517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (61, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p12899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385687730601625289 : Nat.Prime 385687730601625289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (53, 1), (79, 1), (1433, 1), (349356517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p349356517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117373 : Nat.Prime 117373 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p149729 : Nat.Prime 149729 := by norm_num

theorem p146734421 : Nat.Prime 146734421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (149729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p149729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293468843 : Nat.Prime 293468843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146734421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p146734421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136361471775323 : Nat.Prime 136361471775323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (613, 1), (293468843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p293468843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72817025928022483 : Nat.Prime 72817025928022483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (136361471775323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p136361471775323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p15278947 : Nat.Prime 15278947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p20300999 : Nat.Prime 20300999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (163, 1), (62273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p62273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1096253947 : Nat.Prime 1096253947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (20300999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p20300999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1438501 : Nat.Prime 1438501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14385011 : Nat.Prime 14385011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1438501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1438501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28770023 : Nat.Prime 28770023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14385011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p14385011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32970446359 : Nat.Prime 32970446359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (191, 1), (28770023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p28770023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p201623 : Nat.Prime 201623 := by norm_num

theorem p259448879647 : Nat.Prime 259448879647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1), (97, 1), (201623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p201623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p947414989 : Nat.Prime 947414989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (23, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p29339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p4295761 : Nat.Prime 4295761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13866716509 : Nat.Prime 13866716509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (269, 1), (4295761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p4295761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1034953 : Nat.Prime 1034953 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p148970161 : Nat.Prime 148970161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (113, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1541771150374331 : Nat.Prime 1541771150374331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1034953, 1), (148970161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1034953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p148970161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52361 : Nat.Prime 52361 := by norm_num

theorem p81199 : Nat.Prime 81199 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p33125555417 : Nat.Prime 33125555417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (8093, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p12479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p222953 : Nat.Prime 222953 := by norm_num

theorem p490733 : Nat.Prime 490733 := by norm_num

theorem p6870263 : Nat.Prime 6870263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (490733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p490733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8615874524198187034223 : Nat.Prime 8615874524198187034223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (131, 1), (227, 1), (229, 1), (222953, 1), (6870263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p222953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p6870263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2572399 : Nat.Prime 2572399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488755811 : Nat.Prime 488755811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (2572399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2572399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1113894043501441 : Nat.Prime 1113894043501441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (1187, 1), (488755811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p488755811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3441932594419452691 : Nat.Prime 3441932594419452691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (1113894043501441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1113894043501441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20651595566516716147 : Nat.Prime 20651595566516716147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3441932594419452691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3441932594419452691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p377459 : Nat.Prime 377459 := by norm_num

theorem p403887924263 : Nat.Prime 403887924263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (13049, 1), (377459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p377459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p392579062383637 : Nat.Prime 392579062383637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (403887924263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p403887924263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201348304989694046383 : Nat.Prime 201348304989694046383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (409, 1), (392579062383637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p392579062383637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p27504031 : Nat.Prime 27504031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p969238097 : Nat.Prime 969238097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4133, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p14657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p109262453 : Nat.Prime 109262453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (23609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p23609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755863 : Nat.Prime 755863 := by norm_num

theorem p134921545501 : Nat.Prime 134921545501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (17, 1), (755863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p755863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1349215455011 : Nat.Prime 1349215455011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (134921545501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p134921545501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154937 : Nat.Prime 154937 := by norm_num

theorem p602377 : Nat.Prime 602377 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p151012373 : Nat.Prime 151012373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (67, 1), (101, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8710127875328265271987 : Nat.Prime 8710127875328265271987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (154937, 1), (602377, 1), (151012373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p154937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p602377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p151012373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p858497 : Nat.Prime 858497 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p48299 : Nat.Prime 48299 := by norm_num

theorem p1188541793 : Nat.Prime 1188541793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (769, 1), (48299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p48299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2377083587 : Nat.Prime 2377083587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1188541793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1188541793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p598516368036383 : Nat.Prime 598516368036383 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (67, 1), (1879, 1), (2377083587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2377083587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C18
namespace Lp3_5_23_53_1093
theorem r13723 : Closed 19985505 19987968 13723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (11433794017708111243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p11433794017708111243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13729 : Closed 19985505 19987968 13729 := by
  apply close_record _ _ _ [(3, 2), (3518117, 1), (2377810057927951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3518117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p2377810057927951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13757 : Closed 19985505 19987968 13757 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (419, 1), (14926814352774187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p14926814352774187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13759 : Closed 19985505 19987968 13759 := by
  apply close_record _ _ _ [(3, 2), (13289789, 1), (632215810727833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p13289789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p632215810727833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13763 : Closed 19985505 19987968 13763 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (157, 1), (907578631335723311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p907578631335723311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13789 : Closed 19985505 19987968 13789 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (71, 1), (3212293627877139541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3212293627877139541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13799 : Closed 19985505 19987968 13799 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1926303257, 1), (258066384613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1926303257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p258066384613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13807 : Closed 19985505 19987968 13807 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (50512603, 1), (5775780892267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p50512603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p5775780892267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13829 : Closed 19985505 19987968 13829 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (36428013523906744799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p36428013523906744799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13859 : Closed 19985505 19987968 13859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (153743111, 1), (45937862081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p153743111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p45937862081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13873 : Closed 19985505 19987968 13873 := by
  apply close_record _ _ _ [(3, 2), (22147, 1), (385687730601625289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p22147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p385687730601625289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13877 : Closed 19985505 19987968 13877 := by
  apply close_record _ _ _ [(3, 2), (117373, 1), (72817025928022483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p117373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p72817025928022483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13879 : Closed 19985505 19987968 13879 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4019, 1), (15278947, 1), (1096253947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p15278947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1096253947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13883 : Closed 19985505 19987968 13883 := by
  apply close_record _ _ _ [(3, 2), (32970446359, 1), (259448879647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p32970446359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p259448879647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13903 : Closed 19985505 19987968 13903 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (947414989, 1), (13866716509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p947414989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p13866716509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13907 : Closed 19985505 19987968 13907 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (191, 1), (283, 1), (1541771150374331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1541771150374331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13913 : Closed 19985505 19987968 13913 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (52361, 1), (81199, 1), (33125555417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p52361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p81199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p33125555417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13933 : Closed 19985505 19987968 13933 := by
  apply close_record _ _ _ [(3, 2), (8615874524198187034223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p8615874524198187034223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13963 : Closed 19985505 19987968 13963 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (20651595566516716147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p20651595566516716147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 19985505 19987968 13967 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (201348304989694046383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p201348304989694046383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13997 : Closed 19985505 19987968 13997 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (743, 1), (27504031, 1), (969238097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p27504031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p969238097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 19985505 19987968 13999 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109262453, 1), (1349215455011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p109262453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p1349215455011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14009 : Closed 19985505 19987968 14009 := by
  apply close_record _ _ _ [(3, 2), (8710127875328265271987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p8710127875328265271987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14029 : Closed 19985505 19987968 14029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (858497, 1), (598516368036383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p858497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C18.p598516368036383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
