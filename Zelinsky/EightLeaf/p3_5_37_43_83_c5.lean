import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_83.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2232677 : Nat.Prime 2232677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p217502179 : Nat.Prime 217502179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1087, 1), (33349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p33349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p912016379 : Nat.Prime 912016379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (23, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7296131033 : Nat.Prime 7296131033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (912016379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p912016379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p331693 : Nat.Prime 331693 := by norm_num

theorem p1596928625387253089 : Nat.Prime 1596928625387253089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (179, 1), (181, 1), (39023, 1), (331693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p39023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p331693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p47644711 : Nat.Prime 47644711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (103, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2858682661 : Nat.Prime 2858682661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (47644711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p47644711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p75829051 : Nat.Prime 75829051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p15319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p63929 : Nat.Prime 63929 := by norm_num

theorem p2185988227 : Nat.Prime 2185988227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (139, 1), (63929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p63929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21859882271 : Nat.Prime 21859882271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2185988227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2185988227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1962471299 : Nat.Prime 1962471299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (1049, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p224881 : Nat.Prime 224881 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1207721 : Nat.Prime 1207721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p318823 : Nat.Prime 318823 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p85133 : Nat.Prime 85133 := by norm_num

theorem p50077784591 : Nat.Prime 50077784591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (997, 1), (85133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p85133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p121577 : Nat.Prime 121577 := by norm_num

theorem p239347 : Nat.Prime 239347 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p210229 : Nat.Prime 210229 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p10289 : Nat.Prime 10289 := by norm_num

theorem p9269751083 : Nat.Prime 9269751083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (3547, 1), (10289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p10289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83.C5
namespace Lp3_5_37_43_83
theorem r1889 : Closed 1980795 1983744 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (251, 1), (787, 1), (1663, 1), (2232677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2232677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 1980795 1983744 1907 := by
  apply close_record _ _ _ [(3, 2), (217502179, 1), (7296131033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p217502179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p7296131033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 1980795 1983744 1913 := by
  apply close_record _ _ _ [(3, 2), (1596928625387253089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p1596928625387253089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1933 : Closed 1980795 1983744 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6581, 1), (7879, 1), (2858682661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p2858682661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 1980795 1983744 1949 := by
  apply close_record _ _ _ [(3, 2), (75829051, 1), (21859882271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p75829051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p21859882271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 1980795 1983744 1973 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (881, 1), (3823, 1), (1962471299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p1962471299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 1980795 1983744 1987 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (103, 1), (509, 1), (224881, 1), (1207721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p224881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p1207721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 1980795 1983744 1997 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (318823, 1), (50077784591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p318823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p50077784591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 1980795 1983744 2003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (6793, 1), (121577, 1), (239347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p121577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p239347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 1980795 1983744 2017 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (210229, 1), (9269751083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p210229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C5.p9269751083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83
end Zelinsky.Eight
