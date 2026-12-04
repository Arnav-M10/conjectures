import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3593.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p7764667 : Nat.Prime 7764667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p14221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p323233 : Nat.Prime 323233 := by norm_num

theorem p71757727 : Nat.Prime 71757727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (323233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p323233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p11024239 : Nat.Prime 11024239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166399863467 : Nat.Prime 166399863467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7547, 1), (11024239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p11024239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8319993173351 : Nat.Prime 8319993173351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (166399863467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p166399863467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p363119 : Nat.Prime 363119 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p15076459 : Nat.Prime 15076459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (419, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238376314835845010683 : Nat.Prime 238376314835845010683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (2671, 1), (363119, 1), (15076459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p363119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p15076459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p77647 : Nat.Prime 77647 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p125687 : Nat.Prime 125687 := by norm_num

theorem p47976229859651 : Nat.Prime 47976229859651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (607, 1), (12577, 1), (125687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p125687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383809838877209 : Nat.Prime 383809838877209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47976229859651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p47976229859651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59603365118597294447 : Nat.Prime 59603365118597294447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77647, 1), (383809838877209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p77647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p383809838877209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p71413213 : Nat.Prime 71413213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p14767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924173 : Nat.Prime 924173 := by norm_num

theorem p406636121 : Nat.Prime 406636121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (924173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p924173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86943340615865518363 : Nat.Prime 86943340615865518363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (71413213, 1), (406636121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p71413213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p406636121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p374047 : Nat.Prime 374047 := by norm_num

theorem p1496189 : Nat.Prime 1496189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p374047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3757819315267 : Nat.Prime 3757819315267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (46511, 1), (1496189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p46511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1496189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3695777718371941831 : Nat.Prime 3695777718371941831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (32783, 1), (3757819315267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p32783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3757819315267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p225383 : Nat.Prime 225383 := by norm_num

theorem p65361071 : Nat.Prime 65361071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (225383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p225383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784332853 : Nat.Prime 784332853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (65361071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p65361071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57943 : Nat.Prime 57943 := by norm_num

theorem p7751035111 : Nat.Prime 7751035111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (13, 1), (57943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p57943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77510351111 : Nat.Prime 77510351111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7751035111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7751035111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279613 : Nat.Prime 279613 := by norm_num

theorem p178127 : Nat.Prime 178127 := by norm_num

theorem p4275049 : Nat.Prime 4275049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (178127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p178127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2245121 : Nat.Prime 2245121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4490243 : Nat.Prime 4490243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2245121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2245121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5415233059 : Nat.Prime 5415233059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (4490243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p4490243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p130447627 : Nat.Prime 130447627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (613, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p570613 : Nat.Prime 570613 := by norm_num

theorem p5706131 : Nat.Prime 5706131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (570613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p570613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45649049 : Nat.Prime 45649049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5706131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5706131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91298099 : Nat.Prime 91298099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45649049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p45649049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193004181287 : Nat.Prime 193004181287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (91298099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p91298099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121151 : Nat.Prime 121151 := by norm_num

theorem p110623 : Nat.Prime 110623 := by norm_num

theorem p111863 : Nat.Prime 111863 := by norm_num

theorem p281223583 : Nat.Prime 281223583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (419, 1), (111863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p111863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1866587785332541 : Nat.Prime 1866587785332541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (110623, 1), (281223583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p110623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p281223583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22063 : Nat.Prime 22063 := by norm_num

theorem p271829 : Nat.Prime 271829 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p109097 : Nat.Prime 109097 := by norm_num

theorem p1100596719281 : Nat.Prime 1100596719281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (6637, 1), (109097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p109097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p277907923 : Nat.Prime 277907923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (41, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41686188451 : Nat.Prime 41686188451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (277907923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p277907923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106549897680757 : Nat.Prime 106549897680757 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (71, 1), (41686188451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p41686188451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83301136206406545629 : Nat.Prime 83301136206406545629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (811, 1), (106549897680757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p106549897680757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p146203 : Nat.Prime 146203 := by norm_num

theorem p62760561811 : Nat.Prime 62760561811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (349, 1), (146203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p146203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p832079528490239 : Nat.Prime 832079528490239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (947, 1), (62760561811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p62760561811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p520889 : Nat.Prime 520889 := by norm_num

theorem p374389 : Nat.Prime 374389 := by norm_num

theorem p1497557 : Nat.Prime 1497557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p374389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p248533 : Nat.Prime 248533 := by norm_num

theorem p44735941 : Nat.Prime 44735941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (248533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p248533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p910109 : Nat.Prime 910109 := by norm_num

theorem p1650937727 : Nat.Prime 1650937727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (907, 1), (910109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p910109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2390557828697 : Nat.Prime 2390557828697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (1650937727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1650937727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p7622143 : Nat.Prime 7622143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p653929 : Nat.Prime 653929 := by norm_num

theorem p1015023362369 : Nat.Prime 1015023362369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (79, 1), (307, 1), (653929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p653929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422563 : Nat.Prime 422563 := by norm_num

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p1243369 : Nat.Prime 1243369 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (7, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7549736569 : Nat.Prime 7549736569 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (1243369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1243369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48647512754954677 : Nat.Prime 48647512754954677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59663, 1), (7549736569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p59663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7549736569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2978377 : Nat.Prime 2978377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101279 : Nat.Prime 101279 := by norm_num

theorem p1152527877229 : Nat.Prime 1152527877229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (613, 1), (101279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p101279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p128111 : Nat.Prime 128111 := by norm_num

theorem p86859259 : Nat.Prime 86859259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (128111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p128111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p850301 : Nat.Prime 850301 := by norm_num

theorem p1700603 : Nat.Prime 1700603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (850301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p850301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51018091 : Nat.Prime 51018091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1700603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1700603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306108547 : Nat.Prime 306108547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (51018091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p51018091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51426235897 : Nat.Prime 51426235897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (306108547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p306108547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2365606851263 : Nat.Prime 2365606851263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (51426235897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p51426235897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p912647 : Nat.Prime 912647 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1774369 : Nat.Prime 1774369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p44330939 : Nat.Prime 44330939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (21499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p21499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p717883054992767036771 : Nat.Prime 717883054992767036771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (912647, 1), (1774369, 1), (44330939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p912647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1774369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p44330939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1939837 : Nat.Prime 1939837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p264949 : Nat.Prime 264949 := by norm_num

theorem p56938069999 : Nat.Prime 56938069999 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (11939, 1), (264949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p264949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3615111940376509 : Nat.Prime 3615111940376509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (37, 1), (56938069999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p56938069999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503017 : Nat.Prime 503017 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p4594883 : Nat.Prime 4594883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459937 : Nat.Prime 459937 := by norm_num

theorem p9149986679 : Nat.Prime 9149986679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (29, 1), (459937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p459937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p33071 : Nat.Prime 33071 := by norm_num

theorem p747470743 : Nat.Prime 747470743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3767, 1), (33071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p33071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343481 : Nat.Prime 343481 := by norm_num

theorem p72817973 : Nat.Prime 72817973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (343481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p343481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62914728673 : Nat.Prime 62914728673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (72817973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p72817973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4742047 : Nat.Prime 4742047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (463, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18968189 : Nat.Prime 18968189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4742047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p4742047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p276839 : Nat.Prime 276839 := by norm_num

theorem p592989139 : Nat.Prime 592989139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (276839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p276839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3593.C0
namespace Lp3_5_23_53_3593
theorem r3607 : Closed 65698005 65747968 3607 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (56873, 1), (7764667, 1), (71757727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p56873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7764667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p71757727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 65698005 65747968 3613 := by
  apply close_record _ _ _ [(3, 2), (24137, 1), (31189, 1), (8319993173351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p24137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p8319993173351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 65698005 65747968 3617 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (238376314835845010683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p238376314835845010683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 65698005 65747968 3623 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (59603365118597294447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p59603365118597294447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 65698005 65747968 3637 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (86943340615865518363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p86943340615865518363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 65698005 65747968 3643 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (3695777718371941831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3695777718371941831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 65698005 65747968 3659 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (784332853, 1), (77510351111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p784332853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p77510351111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 65698005 65747968 3673 := by
  apply close_record _ _ _ [(3, 2), (279613, 1), (4275049, 1), (5415233059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p279613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p4275049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p5415233059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 65698005 65747968 3677 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (130447627, 1), (193004181287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p130447627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p193004181287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 65698005 65747968 3697 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (121151, 1), (1866587785332541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p121151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1866587785332541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 65698005 65747968 3709 := by
  apply close_record _ _ _ [(3, 2), (22063, 1), (271829, 1), (1100596719281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p22063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p271829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1100596719281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 65698005 65747968 3719 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (83301136206406545629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p83301136206406545629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 65698005 65747968 3733 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (28597, 1), (832079528490239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p28597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p832079528490239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 65698005 65747968 3739 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3769, 1), (21323, 1), (520889, 1), (1497557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p21323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p520889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1497557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 65698005 65747968 3767 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (44735941, 1), (2390557828697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p44735941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2390557828697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 65698005 65747968 3769 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (7622143, 1), (1015023362369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p7622143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1015023362369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 65698005 65747968 3779 := by
  apply close_record _ _ _ [(3, 1), (422563, 1), (48647512754954677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p422563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p48647512754954677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 65698005 65747968 3793 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (2978377, 1), (1152527877229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2978377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1152527877229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 65698005 65747968 3797 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (86859259, 1), (2365606851263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p86859259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p2365606851263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 65698005 65747968 3803 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (717883054992767036771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p717883054992767036771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 65698005 65747968 3823 := by
  apply close_record _ _ _ [(3, 2), (1939837, 1), (3615111940376509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p1939837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3615111940376509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 65698005 65747968 3833 := by
  apply close_record _ _ _ [(3, 1), (503017, 1), (4594883, 1), (9149986679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p503017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p4594883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p9149986679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 65698005 65747968 3847 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (747470743, 1), (62914728673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p747470743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p62914728673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 65698005 65747968 3853 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (941, 1), (18968189, 1), (592989139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p18968189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3593.C0.p592989139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3593
end Zelinsky.Eight
