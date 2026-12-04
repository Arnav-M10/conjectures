import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1523.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2039621 : Nat.Prime 2039621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (73, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126456503 : Nat.Prime 126456503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (2039621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2039621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p662111 : Nat.Prime 662111 := by norm_num

theorem p23835997 : Nat.Prime 23835997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (662111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p662111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953439881 : Nat.Prime 953439881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23835997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p23835997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723412039031976859 : Nat.Prime 723412039031976859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (126456503, 1), (953439881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p126456503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p953439881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1383901 : Nat.Prime 1383901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p5249851 : Nat.Prime 5249851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92859364489 : Nat.Prime 92859364489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (5249851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5249851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4465606838276011 : Nat.Prime 4465606838276011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (229, 1), (92859364489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p92859364489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2146112851 : Nat.Prime 2146112851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (37, 2), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p58013 : Nat.Prime 58013 := by norm_num

theorem p2431672909 : Nat.Prime 2431672909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (499, 1), (58013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p58013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p380777 : Nat.Prime 380777 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p125149 : Nat.Prime 125149 := by norm_num

theorem p3504173 : Nat.Prime 3504173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (125149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p125149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2298737489 : Nat.Prime 2298737489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (3504173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3504173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7985814036787 : Nat.Prime 7985814036787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (193, 1), (2298737489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2298737489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13916809 : Nat.Prime 13916809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (283, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p130657 : Nat.Prime 130657 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p1094321 : Nat.Prime 1094321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449531317332169 : Nat.Prime 449531317332169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (131, 1), (130657, 1), (1094321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p130657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1094321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p1029433 : Nat.Prime 1029433 := by norm_num

theorem p268601099566201 : Nat.Prime 268601099566201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (61, 1), (7129, 1), (1029433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1029433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p95273 : Nat.Prime 95273 := by norm_num

theorem p43063 : Nat.Prime 43063 := by norm_num

theorem p526571 : Nat.Prime 526571 := by norm_num

theorem p45351453947 : Nat.Prime 45351453947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43063, 1), (526571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p43063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p526571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p65761 : Nat.Prime 65761 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p8582963 : Nat.Prime 8582963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1628197951507451 : Nat.Prime 1628197951507451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (197, 1), (19259, 1), (8582963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p8582963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317399 : Nat.Prime 317399 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p698557 : Nat.Prime 698557 := by norm_num

theorem p23750939 : Nat.Prime 23750939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (698557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p698557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19285762469 : Nat.Prime 19285762469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (23750939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p23750939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318306649538702813 : Nat.Prime 318306649538702813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (317399, 1), (19285762469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p317399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p19285762469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p192029 : Nat.Prime 192029 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p19336181 : Nat.Prime 19336181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154689449 : Nat.Prime 154689449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19336181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p19336181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p309378899 : Nat.Prime 309378899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (154689449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p154689449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205765923742815484927 : Nat.Prime 205765923742815484927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (2069, 1), (192029, 1), (309378899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p192029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p309378899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p24677 : Nat.Prime 24677 := by norm_num

theorem p1697432123 : Nat.Prime 1697432123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (211, 1), (24677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p24677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10184592739 : Nat.Prime 10184592739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1697432123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1697432123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p46997 : Nat.Prime 46997 := by norm_num

theorem p5231894029 : Nat.Prime 5231894029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9277, 1), (46997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p46997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627827283481 : Nat.Prime 627827283481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (5231894029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5231894029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8453741 : Nat.Prime 8453741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (331, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p148374199 : Nat.Prime 148374199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (113, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7715458349 : Nat.Prime 7715458349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (148374199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p148374199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143407077950343858959 : Nat.Prime 2143407077950343858959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5477, 1), (8453741, 1), (7715458349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p8453741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7715458349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p144611 : Nat.Prime 144611 := by norm_num

theorem p1735333 : Nat.Prime 1735333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (144611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p144611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17353331 : Nat.Prime 17353331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1735333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1735333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p34015313 : Nat.Prime 34015313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (443, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p4799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12419469856131967121 : Nat.Prime 12419469856131967121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (263, 1), (17353331, 1), (34015313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p17353331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p34015313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p4902419184954787 : Nat.Prime 4902419184954787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (59, 1), (461, 1), (1051, 1), (29867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p29867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p423457 : Nat.Prime 423457 := by norm_num

theorem p25407714726073 : Nat.Prime 25407714726073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 2), (5669, 1), (423457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p423457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58945898164489361 : Nat.Prime 58945898164489361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (29, 1), (25407714726073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p25407714726073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6471552267682957965469 : Nat.Prime 6471552267682957965469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1307, 1), (58945898164489361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p58945898164489361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p49077057401 : Nat.Prime 49077057401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 3), (41, 1), (17449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p17449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32390857884661 : Nat.Prime 32390857884661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (49077057401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p49077057401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19434514730796601 : Nat.Prime 19434514730796601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (32390857884661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p32390857884661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5597140242469421089 : Nat.Prime 5597140242469421089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (19434514730796601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p19434514730796601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p204437 : Nat.Prime 204437 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12369953 : Nat.Prime 12369953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 5), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173179343 : Nat.Prime 173179343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12369953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p12369953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p222403 : Nat.Prime 222403 := by norm_num

theorem p2668837 : Nat.Prime 2668837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (222403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p222403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2419841945970069697 : Nat.Prime 2419841945970069697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (313, 1), (353, 1), (1583, 1), (2668837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2668837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p307381 : Nat.Prime 307381 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2917513 : Nat.Prime 2917513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6389983652809 : Nat.Prime 6389983652809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (13037, 1), (2917513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2917513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p138209 : Nat.Prime 138209 := by norm_num

theorem p1658509 : Nat.Prime 1658509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (138209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p138209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221476865989188199169 : Nat.Prime 2221476865989188199169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (7, 2), (23, 1), (37, 1), (43, 1), (83, 1), (11719, 1), (1658509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p11719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1658509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p3930601 : Nat.Prime 3930601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261509 : Nat.Prime 261509 := by norm_num

theorem p788419 : Nat.Prime 788419 := by norm_num

theorem p1702211052221377 : Nat.Prime 1702211052221377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (43, 1), (261509, 1), (788419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p261509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p788419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p538267 : Nat.Prime 538267 := by norm_num

theorem p8466939911 : Nat.Prime 8466939911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (11, 2), (13, 1), (538267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p538267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p5585597 : Nat.Prime 5585597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (109, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469190149 : Nat.Prime 469190149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5585597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5585597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3184413301 : Nat.Prime 3184413301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (73, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165589491653 : Nat.Prime 165589491653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3184413301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3184413301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p54409 : Nat.Prime 54409 := by norm_num

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2319731 : Nat.Prime 2319731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2755840429 : Nat.Prime 2755840429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (2319731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2319731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523.C8
namespace Lp3_5_23_53_1523
theorem r4817 : Closed 27848055 27858688 4817 := by
  apply close_record _ _ _ [(3, 1), (8293, 1), (723412039031976859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p723412039031976859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 27848055 27858688 4889 := by
  apply close_record _ _ _ [(3, 1), (1383901, 1), (4465606838276011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1383901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p4465606838276011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 27848055 27858688 4903 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (2146112851, 1), (2431672909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2146112851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2431672909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 27848055 27858688 4909 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (380777, 1), (7985814036787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p380777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p7985814036787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 27848055 27858688 4919 := by
  apply close_record _ _ _ [(3, 1), (13916809, 1), (449531317332169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p13916809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p449531317332169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 27848055 27858688 4933 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (3137, 1), (268601099566201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p268601099566201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 27848055 27858688 4937 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (107, 1), (317, 1), (95273, 1), (45351453947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p95273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p45351453947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 27848055 27858688 4943 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (65761, 1), (1628197951507451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p65761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1628197951507451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 27848055 27858688 4957 := by
  apply close_record _ _ _ [(3, 2), (6653, 1), (318306649538702813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p318306649538702813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 27848055 27858688 4967 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (205765923742815484927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p205765923742815484927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 27848055 27858688 4973 := by
  apply close_record _ _ _ [(3, 1), (10184592739, 1), (627827283481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p10184592739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p627827283481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 27848055 27858688 4987 := by
  apply close_record _ _ _ [(3, 2), (2143407077950343858959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2143407077950343858959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4993 : Closed 27848055 27858688 4993 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (12419469856131967121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p12419469856131967121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 27848055 27858688 4999 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15149, 1), (4902419184954787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p4902419184954787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 27848055 27858688 5003 := by
  apply close_record _ _ _ [(3, 1), (6471552267682957965469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p6471552267682957965469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5009 : Closed 27848055 27858688 5009 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (61, 1), (5597140242469421089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p5597140242469421089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 27848055 27858688 5023 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (59, 1), (563, 1), (204437, 1), (173179343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p204437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p173179343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 27848055 27858688 5039 := by
  apply close_record _ _ _ [(3, 1), (2713, 1), (2419841945970069697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2419841945970069697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 27848055 27858688 5059 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (307381, 1), (6389983652809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p307381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p6389983652809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 27848055 27858688 5077 := by
  apply close_record _ _ _ [(3, 2), (2221476865989188199169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2221476865989188199169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5087 : Closed 27848055 27858688 5087 := by
  apply close_record _ _ _ [(3, 1), (3930601, 1), (1702211052221377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3930601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1702211052221377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 27848055 27858688 5099 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (281, 1), (1103, 1), (22669, 1), (8466939911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p8466939911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 27848055 27858688 5113 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (469190149, 1), (165589491653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p469190149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p165589491653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 27848055 27858688 5119 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (54409, 1), (78857, 1), (2755840429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p54409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p78857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C8.p2755840429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523
end Zelinsky.Eight
