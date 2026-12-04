import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p907871 : Nat.Prime 907871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3807553 : Nat.Prime 3807553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p206819 : Nat.Prime 206819 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p125379073 : Nat.Prime 125379073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 1), (13, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15714049346264923 : Nat.Prime 15714049346264923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (206819, 1), (125379073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p206819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p125379073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p68879 : Nat.Prime 68879 := by norm_num

theorem p16530961 : Nat.Prime 16530961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (68879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p68879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760424207 : Nat.Prime 760424207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (16530961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p16530961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3989185389923 : Nat.Prime 3989185389923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (61, 1), (760424207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p760424207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p73607 : Nat.Prime 73607 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p283282843 : Nat.Prime 283282843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2389, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p19763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74827 : Nat.Prime 74827 := by norm_num

theorem p92737 : Nat.Prime 92737 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2945951 : Nat.Prime 2945951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p38149 : Nat.Prime 38149 := by norm_num

theorem p23775102587416471 : Nat.Prime 23775102587416471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (211, 1), (809, 1), (929, 1), (38149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p38149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p157527553 : Nat.Prime 157527553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24773431053133043 : Nat.Prime 24773431053133043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (443, 1), (25357, 1), (157527553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p157527553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p98731 : Nat.Prime 98731 := by norm_num

theorem p28237067 : Nat.Prime 28237067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (98731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p98731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371430379319 : Nat.Prime 371430379319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (6577, 1), (28237067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p28237067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p742860758639 : Nat.Prime 742860758639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (371430379319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p371430379319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128257 : Nat.Prime 128257 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p152197 : Nat.Prime 152197 := by norm_num

theorem p247651305673 : Nat.Prime 247651305673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (449, 1), (152197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p152197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p158351 : Nat.Prime 158351 := by norm_num

theorem p160739 : Nat.Prime 160739 := by norm_num

theorem p1928869 : Nat.Prime 1928869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p160739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59669 : Nat.Prime 59669 := by norm_num

theorem p2506099 : Nat.Prime 2506099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p59669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17367266071 : Nat.Prime 17367266071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (2506099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2506099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2193661 : Nat.Prime 2193661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1134163 : Nat.Prime 1134163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93001367 : Nat.Prime 93001367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1134163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1134163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34682290194879791 : Nat.Prime 34682290194879791 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (2193661, 1), (93001367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2193661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p93001367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p1369051 : Nat.Prime 1369051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p9127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9306808699 : Nat.Prime 9306808699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (103, 1), (1369051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1369051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p25943 : Nat.Prime 25943 := by norm_num

theorem p1400923 : Nat.Prime 1400923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (25943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p25943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75217 : Nat.Prime 75217 := by norm_num

theorem p6318229 : Nat.Prime 6318229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (75217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p75217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p11120051 : Nat.Prime 11120051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p70709 : Nat.Prime 70709 := by norm_num

theorem p297533 : Nat.Prime 297533 := by norm_num

theorem p37489159 : Nat.Prime 37489159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (297533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p297533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p376632589 : Nat.Prime 376632589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3623, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3766325891 : Nat.Prime 3766325891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (376632589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p376632589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72937 : Nat.Prime 72937 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p68141 : Nat.Prime 68141 := by norm_num

theorem p752603853083 : Nat.Prime 752603853083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (7789, 1), (68141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p68141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p43987 : Nat.Prime 43987 := by norm_num

theorem p24937161240869 : Nat.Prime 24937161240869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2591, 1), (2879, 1), (43987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p43987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p1145713 : Nat.Prime 1145713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p23869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23390876609 : Nat.Prime 23390876609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29, 1), (1145713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1145713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46781753219 : Nat.Prime 46781753219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23390876609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p23390876609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1693405903021363 : Nat.Prime 1693405903021363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2011, 1), (46781753219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p46781753219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1897549199639 : Nat.Prime 1897549199639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (79, 1), (101, 1), (1289, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102467656780507 : Nat.Prime 102467656780507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1897549199639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1897549199639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p92479 : Nat.Prime 92479 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p2308403 : Nat.Prime 2308403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p10589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69252091 : Nat.Prime 69252091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (2308403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2308403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77031691678528493 : Nat.Prime 77031691678528493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (97, 1), (92479, 1), (69252091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p92479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p69252091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p90197 : Nat.Prime 90197 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p1911697 : Nat.Prime 1911697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (39827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p39827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p102929 : Nat.Prime 102929 := by norm_num

theorem p41702507783 : Nat.Prime 41702507783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (15583, 1), (102929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p15583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p102929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_79.C0
namespace Lp3_5_43_47_79
theorem r149 : Closed 2394885 2411136 149 := by
  apply close_record _ _ _ [(3, 2), (4093, 1), (907871, 1), (3807553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p907871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3807553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2394885 2411136 157 := by
  apply close_record _ _ _ [(3, 2), (15714049346264923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p15714049346264923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 2394885 2411136 163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (3989185389923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3989185389923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2394885 2411136 167 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (73607, 1), (283282843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p73607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p283282843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2394885 2411136 179 := by
  apply close_record _ _ _ [(3, 2), (74827, 1), (92737, 1), (2945951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p74827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p92737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2945951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2394885 2411136 193 := by
  apply close_record _ _ _ [(3, 2), (23775102587416471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p23775102587416471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 2394885 2411136 197 := by
  apply close_record _ _ _ [(3, 2), (24773431053133043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p24773431053133043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 2394885 2411136 199 := by
  apply close_record _ _ _ [(3, 2), (34031, 1), (742860758639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p34031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p742860758639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 2394885 2411136 223 := by
  apply close_record _ _ _ [(3, 2), (128257, 1), (247651305673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p128257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p247651305673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2394885 2411136 227 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (5303, 1), (16339, 1), (158351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p158351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2394885 2411136 229 := by
  apply close_record _ _ _ [(3, 2), (1928869, 1), (17367266071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1928869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p17367266071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2394885 2411136 233 := by
  apply close_record _ _ _ [(3, 2), (34682290194879791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p34682290194879791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 2394885 2411136 239 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (105983, 1), (9306808699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p105983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p9306808699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2394885 2411136 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251, 1), (1400923, 1), (6318229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1400923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p6318229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2394885 2411136 263 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2917, 1), (16421, 1), (11120051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p16421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p11120051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2394885 2411136 269 := by
  apply close_record _ _ _ [(3, 2), (17449, 1), (70709, 1), (37489159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p70709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p37489159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2394885 2411136 277 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (10597, 1), (3766325891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3766325891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2394885 2411136 293 := by
  apply close_record _ _ _ [(3, 2), (72937, 1), (752603853083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p72937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p752603853083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2394885 2411136 307 := by
  apply close_record _ _ _ [(3, 2), (2417, 1), (24937161240869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p24937161240869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2394885 2411136 313 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1693405903021363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1693405903021363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2394885 2411136 337 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (102467656780507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p102467656780507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2394885 2411136 347 := by
  apply close_record _ _ _ [(3, 2), (77031691678528493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p77031691678528493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 2394885 2411136 349 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (103, 1), (859, 1), (8513, 1), (90197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p90197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2394885 2411136 353 := by
  apply close_record _ _ _ [(3, 2), (1911697, 1), (41702507783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p1911697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_79.C0.p41702507783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_79
end Zelinsky.Eight
