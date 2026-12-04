import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2903.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4955917 : Nat.Prime 4955917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1156121253853333 : Nat.Prime 1156121253853333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (79, 1), (823, 1), (4955917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4955917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p1796947 : Nat.Prime 1796947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p9661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p20290789 : Nat.Prime 20290789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81163157 : Nat.Prime 81163157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20290789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p20290789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p1658627 : Nat.Prime 1658627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92883113 : Nat.Prime 92883113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1658627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1658627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50263 : Nat.Prime 50263 := by norm_num

theorem p6634717 : Nat.Prime 6634717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (50263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p50263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p4017427 : Nat.Prime 4017427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7030497251 : Nat.Prime 7030497251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (4017427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4017427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14060994503 : Nat.Prime 14060994503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7030497251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7030497251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222778237607114034589 : Nat.Prime 222778237607114034589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (6634717, 1), (14060994503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p6634717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p14060994503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p184817869 : Nat.Prime 184817869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p23371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p5221651 : Nat.Prime 5221651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2255753233 : Nat.Prime 2255753233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5221651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5221651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22557532331 : Nat.Prime 22557532331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2255753233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2255753233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4577600490734796857623 : Nat.Prime 4577600490734796857623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (184817869, 1), (22557532331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p184817869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p22557532331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p88289 : Nat.Prime 88289 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p4205687 : Nat.Prime 4205687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p6353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1114094739725219029 : Nat.Prime 1114094739725219029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (1553, 1), (88289, 1), (4205687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p88289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4205687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p708259037 : Nat.Prime 708259037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9739, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p18181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14165180741 : Nat.Prime 14165180741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (708259037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p708259037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58776887645259473 : Nat.Prime 58776887645259473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19949, 1), (14165180741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p19949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p14165180741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p822876427033632623 : Nat.Prime 822876427033632623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (58776887645259473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p58776887645259473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p191123 : Nat.Prime 191123 := by norm_num

theorem p1466389 : Nat.Prime 1466389 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p119357921 : Nat.Prime 119357921 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (11, 1), (73, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p208223 : Nat.Prime 208223 := by norm_num

theorem p8745367 : Nat.Prime 8745367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (208223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p208223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p913637 : Nat.Prime 913637 := by norm_num

theorem p236200746337 : Nat.Prime 236200746337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2693, 1), (913637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p913637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8262648849563882717 : Nat.Prime 8262648849563882717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8745367, 1), (236200746337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p8745367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p236200746337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p787427 : Nat.Prime 787427 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p398087 : Nat.Prime 398087 := by norm_num

theorem p662908803533 : Nat.Prime 662908803533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (21911, 1), (398087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p21911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p398087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p500231 : Nat.Prime 500231 := by norm_num

theorem p88040657 : Nat.Prime 88040657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (500231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p500231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130639 : Nat.Prime 130639 := by norm_num

theorem p8360897 : Nat.Prime 8360897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (130639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p130639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p969864053 : Nat.Prime 969864053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (8360897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p8360897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p255175621 : Nat.Prime 255175621 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (241, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1778574078371 : Nat.Prime 1778574078371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1), (255175621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p255175621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181414555993843 : Nat.Prime 181414555993843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1778574078371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1778574078371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p607608473 : Nat.Prime 607608473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (487, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79649277527213217907 : Nat.Prime 79649277527213217907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (2393, 1), (24877, 1), (607608473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p607608473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p432391 : Nat.Prime 432391 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p23537659 : Nat.Prime 23537659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4810415624115483181687 : Nat.Prime 4810415624115483181687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (491, 1), (1933, 1), (432391, 1), (23537659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p432391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p23537659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p2979550967 : Nat.Prime 2979550967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3407, 1), (62467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p62467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220486771559 : Nat.Prime 220486771559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (2979550967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2979550967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p39550223 : Nat.Prime 39550223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (173, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79100447 : Nat.Prime 79100447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39550223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p39550223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4869521675126514551503 : Nat.Prime 4869521675126514551503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (31, 1), (79, 1), (661, 1), (43117, 1), (79100447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p43117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p79100447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p40253 : Nat.Prime 40253 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1146083 : Nat.Prime 1146083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1901027 : Nat.Prime 1901027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p517411 : Nat.Prime 517411 := by norm_num

theorem p1417706141 : Nat.Prime 1417706141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (517411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p517411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p648200766375739 : Nat.Prime 648200766375739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (8467, 1), (1417706141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1417706141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2592803065502957 : Nat.Prime 2592803065502957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (648200766375739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p648200766375739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2241607 : Nat.Prime 2241607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (547, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52721 : Nat.Prime 52721 := by norm_num

theorem p34795861 : Nat.Prime 34795861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (52721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p52721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354917782201 : Nat.Prime 354917782201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (34795861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p34795861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3612761 : Nat.Prime 3612761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (181, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p407203 : Nat.Prime 407203 := by norm_num

theorem p395801317 : Nat.Prime 395801317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (407203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p407203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4456722829421 : Nat.Prime 4456722829421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1), (395801317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p395801317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1039139 : Nat.Prime 1039139 := by norm_num

theorem p410341 : Nat.Prime 410341 := by norm_num

theorem p373410311 : Nat.Prime 373410311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (410341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p410341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p502104631007924327 : Nat.Prime 502104631007924327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (1039139, 1), (373410311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1039139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p373410311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p39341 : Nat.Prime 39341 := by norm_num

theorem p297439 : Nat.Prime 297439 := by norm_num

theorem p23403095399 : Nat.Prime 23403095399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (39341, 1), (297439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p39341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p297439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81489578179319 : Nat.Prime 81489578179319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1741, 1), (23403095399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p23403095399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10433531 : Nat.Prime 10433531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (79, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p27985159 : Nat.Prime 27985159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111940637 : Nat.Prime 111940637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27985159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p27985159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6570808534039563623 : Nat.Prime 6570808534039563623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (97, 1), (10433531, 1), (111940637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p10433531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p111940637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p256031 : Nat.Prime 256031 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p7098121 : Nat.Prime 7098121 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p19717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7680074689015727 : Nat.Prime 7680074689015727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2113, 1), (256031, 1), (7098121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p256031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7098121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84511541877929059909 : Nat.Prime 84511541877929059909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (131, 1), (7680074689015727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7680074689015727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p96199 : Nat.Prime 96199 := by norm_num

theorem p9042707 : Nat.Prime 9042707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (96199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p96199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72341657 : Nat.Prime 72341657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9042707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p9042707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51991 : Nat.Prime 51991 := by norm_num

theorem p299197 : Nat.Prime 299197 := by norm_num

theorem p62222204909 : Nat.Prime 62222204909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51991, 1), (299197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p51991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p299197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2903.C3
namespace Lp3_5_23_53_2903
theorem r3793 : Closed 53081355 53118208 3793 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (14489, 1), (1156121253853333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1156121253853333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 53081355 53118208 3797 := by
  apply close_record _ _ _ [(3, 1), (1796947, 1), (81163157, 1), (92883113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1796947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p81163157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p92883113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 53081355 53118208 3803 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (222778237607114034589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p222778237607114034589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 53081355 53118208 3823 := by
  apply close_record _ _ _ [(3, 2), (4577600490734796857623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4577600490734796857623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 53081355 53118208 3833 := by
  apply close_record _ _ _ [(3, 1), (12391, 1), (1114094739725219029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1114094739725219029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 53081355 53118208 3847 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 1), (822876427033632623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p822876427033632623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 53081355 53118208 3853 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (191123, 1), (1466389, 1), (119357921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p191123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1466389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p119357921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 53081355 53118208 3863 := by
  apply close_record _ _ _ [(3, 1), (1697, 1), (8262648849563882717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p8262648849563882717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 53081355 53118208 3877 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (311, 1), (787427, 1), (662908803533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p787427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p662908803533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 53081355 53118208 3889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1913, 1), (88040657, 1), (969864053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p88040657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p969864053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 53081355 53118208 3907 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (107, 1), (3469, 1), (181414555993843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p181414555993843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 53081355 53118208 3917 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (79649277527213217907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p79649277527213217907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 53081355 53118208 3919 := by
  apply close_record _ _ _ [(3, 2), (4810415624115483181687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4810415624115483181687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 53081355 53118208 3929 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (101, 1), (1223, 1), (7949, 1), (220486771559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p220486771559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 53081355 53118208 3943 := by
  apply close_record _ _ _ [(3, 2), (4869521675126514551503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4869521675126514551503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 53081355 53118208 3947 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (43, 1), (127, 1), (233, 1), (8599, 1), (40253, 1), (1146083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p40253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1146083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 53081355 53118208 3967 := by
  apply close_record _ _ _ [(3, 2), (1901027, 1), (2592803065502957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p1901027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2592803065502957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 53081355 53118208 3989 := by
  apply close_record _ _ _ [(3, 1), (18793, 1), (2241607, 1), (354917782201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p2241607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p354917782201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 53081355 53118208 4007 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (3612761, 1), (4456722829421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3612761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p4456722829421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 53081355 53118208 4013 := by
  apply close_record _ _ _ [(3, 1), (30137, 1), (502104631007924327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p502104631007924327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 53081355 53118208 4019 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (79, 1), (109, 1), (503, 1), (81489578179319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p81489578179319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 53081355 53118208 4027 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (6570808534039563623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p6570808534039563623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 53081355 53118208 4057 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (84511541877929059909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p84511541877929059909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 53081355 53118208 4073 := by
  apply close_record _ _ _ [(3, 1), (3463, 1), (72341657, 1), (62222204909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p72341657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2903.C3.p62222204909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2903
end Zelinsky.Eight
