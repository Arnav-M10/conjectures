import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_857.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p1776860171 : Nat.Prime 1776860171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (31, 2), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5163555656927 : Nat.Prime 5163555656927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1453, 1), (1776860171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1776860171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p130027 : Nat.Prime 130027 := by norm_num

theorem p134707973 : Nat.Prime 134707973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (130027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p130027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2164062032969321 : Nat.Prime 2164062032969321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (29, 1), (1259, 1), (134707973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p134707973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75595014935684321173 : Nat.Prime 75595014935684321173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (71, 1), (2164062032969321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2164062032969321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2084567 : Nat.Prime 2084567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300177649 : Nat.Prime 300177649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (2084567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2084567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26023010709403815013 : Nat.Prime 26023010709403815013 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 3), (17, 1), (37, 1), (139, 1), (9181, 1), (300177649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p300177649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p39139 : Nat.Prime 39139 := by norm_num

theorem p360007 : Nat.Prime 360007 := by norm_num

theorem p26380506498581110651 : Nat.Prime 26380506498581110651 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (89, 1), (2377, 1), (39139, 1), (360007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p39139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p360007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p298607 : Nat.Prime 298607 := by norm_num

theorem p32249557 : Nat.Prime 32249557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (298607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p298607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p190486995469 : Nat.Prime 190486995469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (277, 1), (751, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p3057823 : Nat.Prime 3057823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p12883543 : Nat.Prime 12883543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (13337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93843727213 : Nat.Prime 93843727213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (607, 1), (12883543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p12883543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p173207 : Nat.Prime 173207 := by norm_num

theorem p218809 : Nat.Prime 218809 := by norm_num

theorem p13128541 : Nat.Prime 13128541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (218809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p218809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p25402033 : Nat.Prime 25402033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (127, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2125661071356619 : Nat.Prime 2125661071356619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (359, 1), (733, 1), (25402033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p25402033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87606995394891695467 : Nat.Prime 87606995394891695467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6869, 1), (2125661071356619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2125661071356619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1892299 : Nat.Prime 1892299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9655148981 : Nat.Prime 9655148981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (89, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15699272243107 : Nat.Prime 15699272243107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (9655148981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p9655148981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p140191 : Nat.Prime 140191 := by norm_num

theorem p2243057 : Nat.Prime 2243057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (140191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p140191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126615630120778751 : Nat.Prime 126615630120778751 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 4), (7, 1), (17, 1), (61, 1), (6221, 1), (2243057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2243057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p8779711 : Nat.Prime 8779711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1673176627 : Nat.Prime 1673176627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (41, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10500856511053 : Nat.Prime 10500856511053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (523, 1), (1673176627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1673176627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p329101 : Nat.Prime 329101 := by norm_num

theorem p3949213 : Nat.Prime 3949213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (329101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p329101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69514047227 : Nat.Prime 69514047227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (677, 1), (3949213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3949213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p84805207 : Nat.Prime 84805207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (487, 1), (29023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p29023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5808127822728677 : Nat.Prime 5808127822728677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (41863, 1), (84805207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p41863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p84805207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p44639047 : Nat.Prime 44639047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p14011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p939850493831057 : Nat.Prime 939850493831057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (16657, 1), (44639047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p44639047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455599 : Nat.Prime 455599 := by norm_num

theorem p49204693 : Nat.Prime 49204693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (455599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p455599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196818773 : Nat.Prime 196818773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49204693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p49204693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p393637547 : Nat.Prime 393637547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (196818773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p196818773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p87520345307 : Nat.Prime 87520345307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (229, 1), (307, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p16823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p120833 : Nat.Prime 120833 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p37660823 : Nat.Prime 37660823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1637, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p11503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p245736192180187 : Nat.Prime 245736192180187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (120833, 1), (37660823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p120833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p37660823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p26719009 : Nat.Prime 26719009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (23, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p12101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36110529754330557601 : Nat.Prime 36110529754330557601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 2), (47, 1), (929, 1), (1433, 1), (26719009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p26719009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p233923 : Nat.Prime 233923 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p2473723463 : Nat.Prime 2473723463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (269, 1), (28559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p28559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p134219 : Nat.Prime 134219 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3996931 : Nat.Prime 3996931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140876540832215179 : Nat.Prime 140876540832215179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1621, 1), (134219, 1), (3996931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p134219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3996931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p72977 : Nat.Prime 72977 := by norm_num

theorem p107714053 : Nat.Prime 107714053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (72977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p72977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104757948529469 : Nat.Prime 104757948529469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (317, 1), (107714053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p107714053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1206053 : Nat.Prime 1206053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (37, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38593697 : Nat.Prime 38593697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1206053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1206053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5723754014677 : Nat.Prime 5723754014677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (727, 1), (38593697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p38593697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p51431 : Nat.Prime 51431 := by norm_num

theorem p48139417 : Nat.Prime 48139417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (51431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p51431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161073063873862631 : Nat.Prime 161073063873862631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (373, 1), (18307, 1), (48139417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p18307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p48139417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140009 : Nat.Prime 140009 := by norm_num

theorem p10080649 : Nat.Prime 10080649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (140009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p140009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705645431 : Nat.Prime 705645431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (10080649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p10080649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5645163449 : Nat.Prime 5645163449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (705645431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p705645431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p1594909 : Nat.Prime 1594909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21642915131 : Nat.Prime 21642915131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (59, 1), (1594909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1594909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p55903489 : Nat.Prime 55903489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (83, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_857.C0
namespace Lp3_5_23_59_857
theorem r859 : Closed 17444235 17476096 859 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (229, 1), (491, 1), (5163555656927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5163555656927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 17444235 17476096 863 := by
  apply close_record _ _ _ [(3, 1), (75595014935684321173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p75595014935684321173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 17444235 17476096 877 := by
  apply close_record _ _ _ [(3, 2), (26023010709403815013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p26023010709403815013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 17444235 17476096 883 := by
  apply close_record _ _ _ [(3, 2), (26380506498581110651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p26380506498581110651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 17444235 17476096 887 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (32249557, 1), (190486995469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p32249557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p190486995469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 17444235 17476096 907 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3057823, 1), (93843727213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3057823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p93843727213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 17444235 17476096 919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (757, 1), (1277, 1), (173207, 1), (13128541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p173207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13128541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 17444235 17476096 929 := by
  apply close_record _ _ _ [(3, 1), (87606995394891695467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p87606995394891695467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 17444235 17476096 937 := by
  apply close_record _ _ _ [(3, 2), (1892299, 1), (15699272243107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1892299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p15699272243107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 17444235 17476096 947 := by
  apply close_record _ _ _ [(3, 1), (719, 1), (126615630120778751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p126615630120778751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 17444235 17476096 953 := by
  apply close_record _ _ _ [(3, 1), (8779711, 1), (10500856511053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p8779711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p10500856511053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 17444235 17476096 977 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (1201, 1), (6709, 1), (69514047227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p69514047227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 17444235 17476096 983 := by
  apply close_record _ _ _ [(3, 1), (16889, 1), (5808127822728677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5808127822728677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 17444235 17476096 997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2753, 1), (939850493831057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p939850493831057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 17444235 17476096 1009 := by
  apply close_record _ _ _ [(3, 2), (393637547, 1), (87520345307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p393637547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p87520345307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 17444235 17476096 1019 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (2879, 1), (245736192180187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p245736192180187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 17444235 17476096 1033 := by
  apply close_record _ _ _ [(3, 2), (36110529754330557601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p36110529754330557601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 17444235 17476096 1039 := by
  apply close_record _ _ _ [(3, 2), (63131, 1), (233923, 1), (2473723463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p63131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p233923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p2473723463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 17444235 17476096 1049 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (61, 1), (140876540832215179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p140876540832215179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 17444235 17476096 1069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (389, 1), (104757948529469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p104757948529469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 17444235 17476096 1087 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (10601, 1), (5723754014677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5723754014677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 17444235 17476096 1093 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (161073063873862631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p161073063873862631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 17444235 17476096 1097 := by
  apply close_record _ _ _ [(3, 1), (5645163449, 1), (21642915131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p5645163449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p21642915131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 17444235 17476096 1103 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (1321, 1), (1619, 1), (3259, 1), (55903489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_857.C0.p55903489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_857
end Zelinsky.Eight
