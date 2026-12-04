import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p287863 : Nat.Prime 287863 := by norm_num

theorem p719657501 : Nat.Prime 719657501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (287863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p287863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p670720790933 : Nat.Prime 670720790933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (719657501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p719657501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p208333 : Nat.Prime 208333 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p391268047 : Nat.Prime 391268047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (233, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p21529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2002313 : Nat.Prime 2002313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136632141618451021 : Nat.Prime 136632141618451021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (97, 1), (137, 1), (257, 1), (2002313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2002313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1672199 : Nat.Prime 1672199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193139 : Nat.Prime 193139 := by norm_num

theorem p1210981531 : Nat.Prime 1210981531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (193139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p193139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p61483 : Nat.Prime 61483 := by norm_num

theorem p289099 : Nat.Prime 289099 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p230003 : Nat.Prime 230003 := by norm_num

theorem p4600061 : Nat.Prime 4600061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (230003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p230003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49349454409 : Nat.Prime 49349454409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (149, 1), (4600061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p4600061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888290179363 : Nat.Prime 888290179363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (49349454409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p49349454409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62180312555411 : Nat.Prime 62180312555411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (888290179363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p888290179363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p84869 : Nat.Prime 84869 := by norm_num

theorem p59747777 : Nat.Prime 59747777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (84869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p84869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166868132436653 : Nat.Prime 166868132436653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (2383, 1), (59747777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p59747777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14016923124678853 : Nat.Prime 14016923124678853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (166868132436653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p166868132436653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1142941 : Nat.Prime 1142941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p140521 : Nat.Prime 140521 := by norm_num

theorem p61548199 : Nat.Prime 61548199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (140521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p140521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p300149 : Nat.Prime 300149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15714437 : Nat.Prime 15714437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (211, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p52361779 : Nat.Prime 52361779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (401, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4129952419 : Nat.Prime 4129952419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (101, 1), (167, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p988541 : Nat.Prime 988541 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7913831 : Nat.Prime 7913831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (613, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876192397983953 : Nat.Prime 876192397983953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (988541, 1), (7913831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p988541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p7913831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p354017 : Nat.Prime 354017 := by norm_num

theorem p16992817 : Nat.Prime 16992817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (354017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p354017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p57188513 : Nat.Prime 57188513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p25171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1943587871822243 : Nat.Prime 1943587871822243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16992817, 1), (57188513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p16992817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p57188513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p235337 : Nat.Prime 235337 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p134200217 : Nat.Prime 134200217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (41, 1), (17789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p17789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p52313 : Nat.Prime 52313 := by norm_num

theorem p5754431 : Nat.Prime 5754431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (52313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p52313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283433245755211 : Nat.Prime 1283433245755211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (853, 1), (2377, 1), (5754431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5754431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p281803 : Nat.Prime 281803 := by norm_num

theorem p949676111 : Nat.Prime 949676111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (337, 1), (281803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p281803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2384729 : Nat.Prime 2384729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p34530169 : Nat.Prime 34530169 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (73, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p19709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306982515610941329 : Nat.Prime 306982515610941329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (2384729, 1), (34530169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2384729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p34530169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_199.C0
namespace Lp3_5_37_43_199
theorem r227 : Closed 4749135 4790016 227 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1877, 1), (670720790933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p670720790933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4749135 4790016 229 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (208333, 1), (391268047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p208333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p391268047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4749135 4790016 233 := by
  apply close_record _ _ _ [(3, 2), (136632141618451021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p136632141618451021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 4749135 4790016 239 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1672199, 1), (1210981531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1672199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1210981531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4749135 4790016 257 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (6143, 1), (61483, 1), (289099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p61483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p289099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4749135 4790016 263 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (62180312555411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p62180312555411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4749135 4790016 269 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14016923124678853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p14016923124678853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4749135 4790016 277 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (1142941, 1), (61548199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1142941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p61548199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4749135 4790016 283 := by
  apply close_record _ _ _ [(3, 2), (42767, 1), (300149, 1), (15714437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p42767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p300149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p15714437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4749135 4790016 293 := by
  apply close_record _ _ _ [(3, 2), (52361779, 1), (4129952419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p52361779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p4129952419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4749135 4790016 307 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (876192397983953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p876192397983953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4749135 4790016 313 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1943587871822243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1943587871822243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4749135 4790016 317 := by
  apply close_record _ _ _ [(3, 2), (8017, 1), (235337, 1), (134200217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p235337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p134200217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4749135 4790016 337 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1283433245755211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p1283433245755211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4749135 4790016 347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (881, 1), (27901, 1), (949676111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p27901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p949676111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 4749135 4790016 349 := by
  apply close_record _ _ _ [(3, 2), (306982515610941329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_199.C0.p306982515610941329, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_199
end Zelinsky.Eight
