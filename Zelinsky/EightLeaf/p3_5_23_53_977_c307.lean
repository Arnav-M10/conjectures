import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C307
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p53459297 : Nat.Prime 53459297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (29, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p75327589 : Nat.Prime 75327589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (337, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184853903407 : Nat.Prime 184853903407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (409, 1), (75327589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p75327589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p1935757 : Nat.Prime 1935757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145472138551 : Nat.Prime 145472138551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (167, 1), (1935757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1935757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38258881494635899 : Nat.Prime 38258881494635899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (769, 1), (145472138551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p145472138551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p167149 : Nat.Prime 167149 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p850711 : Nat.Prime 850711 := by norm_num

theorem p38680127749 : Nat.Prime 38680127749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (421, 1), (850711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p850711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193960340193528031 : Nat.Prime 193960340193528031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167149, 1), (38680127749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p167149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p38680127749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p75133 : Nat.Prime 75133 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p144569 : Nat.Prime 144569 := by norm_num

theorem p54647083 : Nat.Prime 54647083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (144569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p144569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140552297477 : Nat.Prime 140552297477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (54647083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p54647083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3935796858571986701491951 : Nat.Prime 3935796858571986701491951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (53, 1), (5209, 1), (75133, 1), (140552297477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p75133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p140552297477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p560489 : Nat.Prime 560489 := by norm_num

theorem p669311 : Nat.Prime 669311 := by norm_num

theorem p132049791483809 : Nat.Prime 132049791483809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (560489, 1), (669311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p560489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p669311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2640995829676181 : Nat.Prime 2640995829676181 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (132049791483809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p132049791483809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26193396638728363159 : Nat.Prime 26193396638728363159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (2640995829676181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2640995829676181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2043084937820812326403 : Nat.Prime 2043084937820812326403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (26193396638728363159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p26193396638728363159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p273131 : Nat.Prime 273131 := by norm_num

theorem p785017 : Nat.Prime 785017 := by norm_num

theorem p3140069 : Nat.Prime 3140069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (785017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p785017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3052147069 : Nat.Prime 3052147069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (3140069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3140069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30055498179242340998657 : Nat.Prime 30055498179242340998657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (67, 1), (1051, 1), (273131, 1), (3052147069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p273131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3052147069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p7070863 : Nat.Prime 7070863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p10429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p454451 : Nat.Prime 454451 := by norm_num

theorem p32720473 : Nat.Prime 32720473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (454451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p454451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4065468380721581 : Nat.Prime 4065468380721581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (14549, 1), (32720473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p32720473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p662947 : Nat.Prime 662947 := by norm_num

theorem p23876699153 : Nat.Prime 23876699153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2251, 1), (662947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p662947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p6726367 : Nat.Prime 6726367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63671790023 : Nat.Prime 63671790023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4733, 1), (6726367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p6726367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382030740139 : Nat.Prime 382030740139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (63671790023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p63671790023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1313515159127542713926449 : Nat.Prime 1313515159127542713926449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (23876699153, 1), (382030740139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p23876699153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p382030740139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316859 : Nat.Prime 316859 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p80429 : Nat.Prime 80429 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1304267 : Nat.Prime 1304267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (719, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23476807 : Nat.Prime 23476807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1304267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1304267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2817216841 : Nat.Prime 2817216841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23476807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p23476807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4146975751344248279 : Nat.Prime 4146975751344248279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9151, 1), (80429, 1), (2817216841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p80429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2817216841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p134262533 : Nat.Prime 134262533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (113, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p66751 : Nat.Prime 66751 := by norm_num

theorem p9789895630796387 : Nat.Prime 9789895630796387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (41, 1), (113, 1), (5783, 1), (66751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p66751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p734207 : Nat.Prime 734207 := by norm_num

theorem p26431453 : Nat.Prime 26431453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (734207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p734207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p133121 : Nat.Prime 133121 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p4914881 : Nat.Prime 4914881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p15359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3174536834712053 : Nat.Prime 3174536834712053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (133121, 1), (4914881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p133121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p4914881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p20299231 : Nat.Prime 20299231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p66962123 : Nat.Prime 66962123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (193, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1314661973194786978858717 : Nat.Prime 1314661973194786978858717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (523, 1), (17123, 1), (20299231, 1), (66962123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p20299231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p66962123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p71761 : Nat.Prime 71761 := by norm_num

theorem p157109 : Nat.Prime 157109 := by norm_num

theorem p1237850378806507 : Nat.Prime 1237850378806507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (631, 1), (71761, 1), (157109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p71761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p157109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p1500114461 : Nat.Prime 1500114461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (1021, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p194087 : Nat.Prime 194087 := by norm_num

theorem p196804219 : Nat.Prime 196804219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (194087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p194087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876702179945549 : Nat.Prime 876702179945549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1), (739, 1), (196804219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p196804219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p51437 : Nat.Prime 51437 := by norm_num

theorem p6892559 : Nat.Prime 6892559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (51437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p51437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127870754569 : Nat.Prime 127870754569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (773, 1), (6892559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p6892559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p20010603089 : Nat.Prime 20010603089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1979, 1), (90281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p90281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30856349963239 : Nat.Prime 30856349963239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (20010603089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p20010603089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190811 : Nat.Prime 190811 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p303293 : Nat.Prime 303293 := by norm_num

theorem p1819759 : Nat.Prime 1819759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (303293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p303293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7279037 : Nat.Prime 7279037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1819759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1819759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20410419749 : Nat.Prime 20410419749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (701, 1), (7279037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7279037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6980363554159 : Nat.Prime 6980363554159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (20410419749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p20410419749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6894588846805494209 : Nat.Prime 6894588846805494209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (23, 1), (61, 1), (6980363554159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p6980363554159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p1525202953 : Nat.Prime 1525202953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (41, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p29483 : Nat.Prime 29483 := by norm_num

theorem p1645741061 : Nat.Prime 1645741061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2791, 1), (29483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2587756661352157 : Nat.Prime 2587756661352157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (18719, 1), (1645741061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1645741061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p143831 : Nat.Prime 143831 := by norm_num

theorem p565603 : Nat.Prime 565603 := by norm_num

theorem p2262413 : Nat.Prime 2262413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (565603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p565603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p266056027 : Nat.Prime 266056027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5347, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4789008487 : Nat.Prime 4789008487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (266056027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p266056027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p143807 : Nat.Prime 143807 := by norm_num

theorem p38827891 : Nat.Prime 38827891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (143807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p143807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p66582242409413 : Nat.Prime 66582242409413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (991, 1), (22433, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p25819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2558047 : Nat.Prime 2558047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8080389058786789 : Nat.Prime 8080389058786789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1999, 1), (3559, 1), (2558047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2558047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1405987696228901287 : Nat.Prime 1405987696228901287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (8080389058786789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p8080389058786789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p1729841 : Nat.Prime 1729841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82939 : Nat.Prime 82939 := by norm_num

theorem p433663 : Nat.Prime 433663 := by norm_num

theorem p2601979 : Nat.Prime 2601979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p433663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172042851481 : Nat.Prime 172042851481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (29, 1), (2601979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2601979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2283049929437225441 : Nat.Prime 2283049929437225441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (82939, 1), (172042851481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p82939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p172042851481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1410413 : Nat.Prime 1410413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p18327109 : Nat.Prime 18327109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9566750899 : Nat.Prime 9566750899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (18327109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p18327109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77453594124441715201751 : Nat.Prime 77453594124441715201751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (22961, 1), (1410413, 1), (9566750899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p22961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1410413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p9566750899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p56052671 : Nat.Prime 56052671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (47, 1), (239, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p160657261 : Nat.Prime 160657261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1283, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1927887133 : Nat.Prime 1927887133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160657261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p160657261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79813 : Nat.Prime 79813 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p117119 : Nat.Prime 117119 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2413823 : Nat.Prime 2413823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (643, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p395866973 : Nat.Prime 395866973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2413823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2413823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49515986822256451279 : Nat.Prime 49515986822256451279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (59333, 1), (117119, 1), (395866973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p59333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p117119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p395866973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C307
namespace Lp3_5_23_53_977
theorem r192319 : Closed 17864445 17864704 192319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (211, 1), (53459297, 1), (184853903407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p53459297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p184853903407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192323 : Closed 17864445 17864704 192323 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1303, 1), (4643, 1), (38258881494635899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p38258881494635899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192343 : Closed 17864445 17864704 192343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (2803, 1), (193960340193528031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p193960340193528031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192347 : Closed 17864445 17864704 192347 := by
  apply close_record _ _ _ [(3, 1), (3935796858571986701491951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3935796858571986701491951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192377 : Closed 17864445 17864704 192377 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (47, 1), (2043084937820812326403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2043084937820812326403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192383 : Closed 17864445 17864704 192383 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (30055498179242340998657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p30055498179242340998657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192407 : Closed 17864445 17864704 192407 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (7070863, 1), (4065468380721581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p7070863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p4065468380721581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192463 : Closed 17864445 17864704 192463 := by
  apply close_record _ _ _ [(3, 2), (1313515159127542713926449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1313515159127542713926449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192499 : Closed 17864445 17864704 192499 := by
  apply close_record _ _ _ [(3, 2), (316859, 1), (4146975751344248279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p316859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p4146975751344248279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192529 : Closed 17864445 17864704 192529 := by
  apply close_record _ _ _ [(3, 2), (134262533, 1), (9789895630796387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p134262533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p9789895630796387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192539 : Closed 17864445 17864704 192539 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (26431453, 1), (3174536834712053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p26431453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3174536834712053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192547 : Closed 17864445 17864704 192547 := by
  apply close_record _ _ _ [(3, 2), (1314661973194786978858717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1314661973194786978858717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192553 : Closed 17864445 17864704 192553 := by
  apply close_record _ _ _ [(3, 2), (29333, 1), (36209, 1), (1237850378806507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1237850378806507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192583 : Closed 17864445 17864704 192583 := by
  apply close_record _ _ _ [(3, 2), (1500114461, 1), (876702179945549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1500114461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p876702179945549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192587 : Closed 17864445 17864704 192587 := by
  apply close_record _ _ _ [(3, 1), (127870754569, 1), (30856349963239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p127870754569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p30856349963239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192613 : Closed 17864445 17864704 192613 := by
  apply close_record _ _ _ [(3, 2), (190811, 1), (6894588846805494209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p190811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p6894588846805494209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192617 : Closed 17864445 17864704 192617 := by
  apply close_record _ _ _ [(3, 1), (1525202953, 1), (2587756661352157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1525202953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2587756661352157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192629 : Closed 17864445 17864704 192629 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (149, 1), (143831, 1), (2262413, 1), (4789008487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p143831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2262413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p4789008487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192637 : Closed 17864445 17864704 192637 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (38827891, 1), (66582242409413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p38827891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p66582242409413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192667 : Closed 17864445 17864704 192667 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25303, 1), (1405987696228901287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1405987696228901287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192677 : Closed 17864445 17864704 192677 := by
  apply close_record _ _ _ [(3, 1), (1729841, 1), (2283049929437225441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1729841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p2283049929437225441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192697 : Closed 17864445 17864704 192697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (77453594124441715201751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p77453594124441715201751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192737 : Closed 17864445 17864704 192737 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (647, 1), (1949, 1), (56052671, 1), (1927887133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p56052671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p1927887133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192743 : Closed 17864445 17864704 192743 := by
  apply close_record _ _ _ [(3, 1), (79813, 1), (49515986822256451279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p79813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C307.p49515986822256451279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
