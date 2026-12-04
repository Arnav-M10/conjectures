import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1303.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p77249 : Nat.Prime 77249 := by norm_num

theorem p83522435695410993233 : Nat.Prime 83522435695410993233 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (17, 2), (269, 1), (6961, 1), (17839, 1), (77249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p77249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p164267 : Nat.Prime 164267 := by norm_num

theorem p92360106353 : Nat.Prime 92360106353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (35141, 1), (164267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p35141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p164267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25552347023620981 : Nat.Prime 25552347023620981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (53, 1), (92360106353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p92360106353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p1875337 : Nat.Prime 1875337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (78139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p78139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3126899407061 : Nat.Prime 3126899407061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (13, 1), (53, 1), (1875337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1875337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p835914018489617131 : Nat.Prime 835914018489617131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (67, 1), (3126899407061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3126899407061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p214939 : Nat.Prime 214939 := by norm_num

theorem p21923779 : Nat.Prime 21923779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (214939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p214939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1154561 : Nat.Prime 1154561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309123 : Nat.Prime 2309123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1154561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1154561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115456151 : Nat.Prime 115456151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2309123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2309123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p813811 : Nat.Prime 813811 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p2251673 : Nat.Prime 2251673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92174127402011582231 : Nat.Prime 92174127402011582231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (853, 1), (5897, 1), (813811, 1), (2251673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p813811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2251673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49747 : Nat.Prime 49747 := by norm_num

theorem p3183809 : Nat.Prime 3183809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (49747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p49747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p831714203 : Nat.Prime 831714203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5431, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30058151296421 : Nat.Prime 30058151296421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (139, 1), (831714203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p831714203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p66518149 : Nat.Prime 66518149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1979, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2793762259 : Nat.Prime 2793762259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (66518149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p66518149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p34746301841 : Nat.Prime 34746301841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (67, 1), (787, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p8063681 : Nat.Prime 8063681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (113, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p122787892147 : Nat.Prime 122787892147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (173, 1), (607, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12278789214701 : Nat.Prime 12278789214701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (122787892147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p122787892147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1416977 : Nat.Prime 1416977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11335817 : Nat.Prime 11335817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1416977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1416977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p884193727 : Nat.Prime 884193727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (11335817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11335817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p4331188721 : Nat.Prime 4331188721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1777, 1), (30467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p30467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8662377443 : Nat.Prime 8662377443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4331188721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p4331188721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p108793 : Nat.Prime 108793 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p82031 : Nat.Prime 82031 := by norm_num

theorem p155530777 : Nat.Prime 155530777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (79, 1), (82031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p82031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9087041177003 : Nat.Prime 9087041177003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (223, 1), (155530777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p155530777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p559577 : Nat.Prime 559577 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1056269 : Nat.Prime 1056269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23330869673 : Nat.Prime 23330869673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (251, 1), (1056269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1056269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2162821 : Nat.Prime 2162821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p45014263543 : Nat.Prime 45014263543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (479, 1), (1087, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5851854260591 : Nat.Prime 5851854260591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (45014263543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p45014263543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46814834084729 : Nat.Prime 46814834084729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5851854260591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5851854260591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p703897 : Nat.Prime 703897 := by norm_num

theorem p74613083 : Nat.Prime 74613083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (703897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p703897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3018161 : Nat.Prime 3018161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7539366179 : Nat.Prime 7539366179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (3018161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3018161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105551126507 : Nat.Prime 105551126507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7539366179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7539366179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p5323329551 : Nat.Prime 5323329551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (211, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10646659103 : Nat.Prime 10646659103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5323329551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5323329551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p148584774441469 : Nat.Prime 148584774441469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1163, 1), (10646659103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p10646659103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18424512030742157 : Nat.Prime 18424512030742157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (148584774441469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p148584774441469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p64871 : Nat.Prime 64871 := by norm_num

theorem p125399 : Nat.Prime 125399 := by norm_num

theorem p104087170334354194969 : Nat.Prime 104087170334354194969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (97, 1), (839, 1), (6551, 1), (64871, 1), (125399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p64871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p125399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p1092583 : Nat.Prime 1092583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p20233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p55805861 : Nat.Prime 55805861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16404690899561 : Nat.Prime 16404690899561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7349, 1), (55805861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p55805861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98428145397367 : Nat.Prime 98428145397367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16404690899561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p16404690899561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p800057 : Nat.Prime 800057 := by norm_num

theorem p4441971296706553 : Nat.Prime 4441971296706553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (83, 1), (14747, 1), (800057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p800057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p168901 : Nat.Prime 168901 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p4545767 : Nat.Prime 4545767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p57593 : Nat.Prime 57593 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53653 : Nat.Prime 53653 := by norm_num

theorem p19640431793 : Nat.Prime 19640431793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (167, 1), (53653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p53653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p30224143 : Nat.Prime 30224143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (227, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28944871692001981 : Nat.Prime 28944871692001981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (13, 1), (73, 1), (139, 1), (30224143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p30224143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8451902534064578453 : Nat.Prime 8451902534064578453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (28944871692001981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p28944871692001981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p368651 : Nat.Prime 368651 := by norm_num

theorem p14008739 : Nat.Prime 14008739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (368651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p368651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1512943813 : Nat.Prime 1512943813 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 3), (14008739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p14008739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2612878172152009 : Nat.Prime 2612878172152009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1), (317, 1), (1512943813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1512943813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3083813 : Nat.Prime 3083813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (73, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6167627 : Nat.Prime 6167627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3083813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3083813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p553051 : Nat.Prime 553051 := by norm_num

theorem p8848817 : Nat.Prime 8848817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (553051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p553051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p387433 : Nat.Prime 387433 := by norm_num

theorem p1405631 : Nat.Prime 1405631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (37, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p72223 : Nat.Prime 72223 := by norm_num

theorem p1155569 : Nat.Prime 1155569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (72223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p72223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153363220271633459 : Nat.Prime 153363220271633459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (1601, 1), (74413, 1), (1155569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p74413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1155569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303.C0
namespace Lp3_5_29_37_1303
theorem r1307 : Closed 20971785 20998656 1307 := by
  apply close_record _ _ _ [(3, 2), (83522435695410993233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p83522435695410993233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 20971785 20998656 1319 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (25552347023620981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p25552347023620981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 20971785 20998656 1327 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (835914018489617131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p835914018489617131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 20971785 20998656 1367 := by
  apply close_record _ _ _ [(3, 2), (36097, 1), (21923779, 1), (115456151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p36097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p21923779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p115456151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 20971785 20998656 1373 := by
  apply close_record _ _ _ [(3, 2), (92174127402011582231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p92174127402011582231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 20971785 20998656 1399 := by
  apply close_record _ _ _ [(3, 2), (3183809, 1), (30058151296421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3183809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p30058151296421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 20971785 20998656 1409 := by
  apply close_record _ _ _ [(3, 2), (2793762259, 1), (34746301841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2793762259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p34746301841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 20971785 20998656 1423 := by
  apply close_record _ _ _ [(3, 2), (8063681, 1), (12278789214701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p8063681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p12278789214701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 20971785 20998656 1427 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (884193727, 1), (8662377443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p884193727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p8662377443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 20971785 20998656 1429 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (108793, 1), (9087041177003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p108793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p9087041177003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 20971785 20998656 1433 := by
  apply close_record _ _ _ [(3, 2), (7691, 1), (559577, 1), (23330869673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p559577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p23330869673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 20971785 20998656 1439 := by
  apply close_record _ _ _ [(3, 2), (2162821, 1), (46814834084729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2162821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p46814834084729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 20971785 20998656 1447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (74613083, 1), (105551126507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p74613083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p105551126507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 20971785 20998656 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (431, 1), (18424512030742157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p18424512030742157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 20971785 20998656 1459 := by
  apply close_record _ _ _ [(3, 2), (104087170334354194969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p104087170334354194969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 20971785 20998656 1483 := by
  apply close_record _ _ _ [(3, 2), (1092583, 1), (98428145397367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1092583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p98428145397367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 20971785 20998656 1487 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (241, 1), (4441971296706553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p4441971296706553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 20971785 20998656 1489 := by
  apply close_record _ _ _ [(3, 2), (9433, 1), (14969, 1), (168901, 1), (4545767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p168901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p4545767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 20971785 20998656 1493 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (577, 1), (57593, 1), (19640431793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p57593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p19640431793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 20971785 20998656 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8451902534064578453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p8451902534064578453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 20971785 20998656 1523 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (523, 1), (2612878172152009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p2612878172152009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 20971785 20998656 1543 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (4751, 1), (6167627, 1), (8848817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p6167627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p8848817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 20971785 20998656 1549 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (719, 1), (3793, 1), (387433, 1), (1405631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p387433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p1405631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 20971785 20998656 1553 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (153363220271633459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1303.C0.p153363220271633459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1303
end Zelinsky.Eight
