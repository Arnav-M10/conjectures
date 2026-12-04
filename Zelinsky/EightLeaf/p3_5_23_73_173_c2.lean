import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p172883 : Nat.Prime 172883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2481924257 : Nat.Prime 2481924257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (97, 1), (103, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19855394057 : Nat.Prime 19855394057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2481924257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2481924257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277975516799 : Nat.Prime 277975516799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19855394057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19855394057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p121487 : Nat.Prime 121487 := by norm_num

theorem p406027 : Nat.Prime 406027 := by norm_num

theorem p83022671932999093 : Nat.Prime 83022671932999093 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (6679, 1), (121487, 1), (406027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p121487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p406027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p498647 : Nat.Prime 498647 := by norm_num

theorem p278245027 : Nat.Prime 278245027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (498647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p498647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151921784743 : Nat.Prime 151921784743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (278245027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p278245027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p331964449 : Nat.Prime 331964449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (1171, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77015752169 : Nat.Prime 77015752169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (331964449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p331964449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p3252413 : Nat.Prime 3252413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1083990893941079 : Nat.Prime 1083990893941079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11149, 1), (14947, 1), (3252413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3252413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063918662063814417 : Nat.Prime 2063918662063814417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (1083990893941079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1083990893941079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p9341713 : Nat.Prime 9341713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (29, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718097478311 : Nat.Prime 718097478311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7687, 1), (9341713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p9341713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529955938993519 : Nat.Prime 529955938993519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (41, 1), (718097478311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p718097478311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2119823755974077 : Nat.Prime 2119823755974077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (529955938993519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p529955938993519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p40751 : Nat.Prime 40751 := by norm_num

theorem p1304033 : Nat.Prime 1304033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (40751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p40751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1962131 : Nat.Prime 1962131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209812053094487 : Nat.Prime 209812053094487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1304033, 1), (1962131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1304033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1962131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39301 : Nat.Prime 39301 := by norm_num

theorem p3458489 : Nat.Prime 3458489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (39301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p39301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p930644805011 : Nat.Prime 930644805011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (379, 1), (3458489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3458489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5855307551 : Nat.Prime 5855307551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (67, 1), (977, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56609113403069 : Nat.Prime 56609113403069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2417, 1), (5855307551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5855307551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p8481509 : Nat.Prime 8481509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (109, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p552576439 : Nat.Prime 552576439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1723, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14959889073488111593 : Nat.Prime 14959889073488111593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (8481509, 1), (552576439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p8481509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p552576439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p81299 : Nat.Prime 81299 := by norm_num

theorem p167899 : Nat.Prime 167899 := by norm_num

theorem p109200166409 : Nat.Prime 109200166409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (81299, 1), (167899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p81299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p167899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2184003328181 : Nat.Prime 2184003328181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109200166409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p109200166409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191362371615219221 : Nat.Prime 191362371615219221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (337, 1), (2184003328181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2184003328181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p74311 : Nat.Prime 74311 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p16720591 : Nat.Prime 16720591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166873436464349903 : Nat.Prime 166873436464349903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (181, 1), (74311, 1), (16720591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p74311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p16720591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p55562431 : Nat.Prime 55562431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (67, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620909 : Nat.Prime 620909 := by norm_num

theorem p1241819 : Nat.Prime 1241819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (620909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p620909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1994711 : Nat.Prime 1994711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722540176109 : Nat.Prime 722540176109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (661, 1), (1994711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1994711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p40326049 : Nat.Prime 40326049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (7, 1), (83, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15298912637865433963 : Nat.Prime 15298912637865433963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (97, 1), (599, 1), (673, 1), (40326049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p40326049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p467899 : Nat.Prime 467899 := by norm_num

theorem p85959596887 : Nat.Prime 85959596887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (457, 1), (467899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p467899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1915867495417457 : Nat.Prime 1915867495417457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (199, 1), (85959596887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p85959596887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p140409673 : Nat.Prime 140409673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (37, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15458423594211679229 : Nat.Prime 15458423594211679229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (61, 2), (89, 1), (383, 1), (140409673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p140409673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p9988991 : Nat.Prime 9988991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499449551 : Nat.Prime 499449551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (9988991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p9988991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159787 : Nat.Prime 159787 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p823877 : Nat.Prime 823877 := by norm_num

theorem p98865241 : Nat.Prime 98865241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (823877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p823877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22541274949 : Nat.Prime 22541274949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (98865241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p98865241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97603720529171 : Nat.Prime 97603720529171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (433, 1), (22541274949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p22541274949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336499 : Nat.Prime 336499 := by norm_num

theorem p43744871 : Nat.Prime 43744871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (336499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p336499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p51306439511 : Nat.Prime 51306439511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (131, 1), (4937, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62761 : Nat.Prime 62761 := by norm_num

theorem p2887007 : Nat.Prime 2887007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (62761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p62761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571627387 : Nat.Prime 571627387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (2887007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2887007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p697216417 : Nat.Prime 697216417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (421, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27888656681 : Nat.Prime 27888656681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (697216417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p697216417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p19391 : Nat.Prime 19391 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p190562293 : Nat.Prime 190562293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (61, 1), (107, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8003616307 : Nat.Prime 8003616307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (190562293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p190562293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p789181 : Nat.Prime 789181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p9130691 : Nat.Prime 9130691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73045529 : Nat.Prime 73045529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9130691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p9130691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3067912219 : Nat.Prime 3067912219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73045529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p73045529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p2781577 : Nat.Prime 2781577 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375095658451 : Nat.Prime 375095658451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (31, 1), (2781577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2781577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14060835852694187 : Nat.Prime 14060835852694187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18743, 1), (375095658451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p375095658451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C2
namespace Lp3_5_23_73_173
theorem r2557 : Closed 4357005 4359168 2557 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (172883, 1), (277975516799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p172883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p277975516799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 4357005 4359168 2579 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (83022671932999093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p83022671932999093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 4357005 4359168 2593 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (227, 1), (2131, 1), (151921784743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p151921784743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 4357005 4359168 2609 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (349, 1), (2797, 1), (77015752169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p77015752169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 4357005 4359168 2617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2063918662063814417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2063918662063814417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 4357005 4359168 2633 := by
  apply close_record _ _ _ [(3, 2), (6899, 1), (2119823755974077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p2119823755974077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 4357005 4359168 2647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5419, 1), (209812053094487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p209812053094487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 4357005 4359168 2657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (19, 1), (37, 1), (103, 1), (930644805011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p930644805011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 4357005 4359168 2659 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (283, 1), (56609113403069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p56609113403069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 4357005 4359168 2663 := by
  apply close_record _ _ _ [(3, 2), (14959889073488111593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p14959889073488111593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 4357005 4359168 2677 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (191362371615219221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p191362371615219221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 4357005 4359168 2683 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (166873436464349903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p166873436464349903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 4357005 4359168 2687 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1087, 1), (4217, 1), (8543, 1), (55562431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p8543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p55562431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 4357005 4359168 2689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1241819, 1), (722540176109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1241819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p722540176109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 4357005 4359168 2693 := by
  apply close_record _ _ _ [(3, 2), (15298912637865433963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p15298912637865433963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 4357005 4359168 2699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (617, 1), (1915867495417457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p1915867495417457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 4357005 4359168 2707 := by
  apply close_record _ _ _ [(3, 2), (15458423594211679229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p15458423594211679229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2713 : Closed 4357005 4359168 2713 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (179, 1), (271, 1), (17321, 1), (499449551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p499449551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 4357005 4359168 2719 := by
  apply close_record _ _ _ [(3, 2), (159787, 1), (97603720529171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p159787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p97603720529171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 4357005 4359168 2729 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43744871, 1), (51306439511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p43744871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p51306439511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 4357005 4359168 2749 := by
  apply close_record _ _ _ [(3, 2), (571627387, 1), (27888656681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p571627387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p27888656681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 4357005 4359168 2753 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14717, 1), (19391, 1), (8003616307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p19391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p8003616307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 4357005 4359168 2767 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (953, 1), (789181, 1), (3067912219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p789181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3067912219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 4357005 4359168 2777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (14060835852694187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C2.p14060835852694187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
