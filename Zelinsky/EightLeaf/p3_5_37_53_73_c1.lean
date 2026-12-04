import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_73.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p277301 : Nat.Prime 277301 := by norm_num

theorem p86176504554821 : Nat.Prime 86176504554821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3491, 1), (4451, 1), (277301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p277301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p626837 : Nat.Prime 626837 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p171054280361 : Nat.Prime 171054280361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (73, 1), (383, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p246937 : Nat.Prime 246937 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p23457986113 : Nat.Prime 23457986113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (11, 1), (17, 1), (19, 1), (137, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p872141 : Nat.Prime 872141 := by norm_num

theorem p33141359 : Nat.Prime 33141359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (872141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p872141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71999 : Nat.Prime 71999 := by norm_num

theorem p42767407 : Nat.Prime 42767407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (71999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p71999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p5329343 : Nat.Prime 5329343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p20341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p2956841 : Nat.Prime 2956841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22105343317 : Nat.Prime 22105343317 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (2956841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2956841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p1944911 : Nat.Prime 1944911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p17681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1202501 : Nat.Prime 1202501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493025411 : Nat.Prime 493025411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (1202501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1202501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p92387 : Nat.Prime 92387 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12965801 : Nat.Prime 12965801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (241, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333844181 : Nat.Prime 2333844181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (12965801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p12965801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p208609 : Nat.Prime 208609 := by norm_num

theorem p772038544793 : Nat.Prime 772038544793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (12503, 1), (208609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p208609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p963343517 : Nat.Prime 963343517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (641, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238909192217 : Nat.Prime 238909192217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (963343517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p963343517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p32666297 : Nat.Prime 32666297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p10831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p252947791 : Nat.Prime 252947791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (89, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p358209097 : Nat.Prime 358209097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (113, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p18869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p12746179 : Nat.Prime 12746179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (349, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112930304692187 : Nat.Prime 112930304692187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1601, 1), (2767, 1), (12746179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p12746179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p179393 : Nat.Prime 179393 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p787077391 : Nat.Prime 787077391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (307, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p775367 : Nat.Prime 775367 := by norm_num

theorem p1471646567 : Nat.Prime 1471646567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (775367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p775367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2726078100710801 : Nat.Prime 2726078100710801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (421, 1), (1471646567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1471646567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p14157938161 : Nat.Prime 14157938161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 7), (5, 1), (19, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55215958827901 : Nat.Prime 55215958827901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (14157938161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p14157938161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p730297 : Nat.Prime 730297 := by norm_num

theorem p2921189 : Nat.Prime 2921189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (730297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p730297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85607 : Nat.Prime 85607 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p2152911885253 : Nat.Prime 2152911885253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (269, 1), (1439, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p14951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p826607 : Nat.Prime 826607 := by norm_num

theorem p189264360702089707 : Nat.Prime 189264360702089707 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (31, 1), (1489, 1), (4421, 1), (826607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p826607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p98873 : Nat.Prime 98873 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p455219 : Nat.Prime 455219 := by norm_num

theorem p3641753 : Nat.Prime 3641753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (455219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p455219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41537834719 : Nat.Prime 41537834719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (1901, 1), (3641753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3641753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3351637 : Nat.Prime 3351637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189701 : Nat.Prime 189701 := by norm_num

theorem p43251829 : Nat.Prime 43251829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (189701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p189701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p306300277 : Nat.Prime 306300277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (101, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11026809973 : Nat.Prime 11026809973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (306300277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p306300277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110268099731 : Nat.Prime 110268099731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11026809973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p11026809973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029153571249863 : Nat.Prime 2029153571249863 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (3067, 1), (110268099731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p110268099731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p109793 : Nat.Prime 109793 := by norm_num

theorem p132607 : Nat.Prime 132607 := by norm_num

theorem p888700914225041 : Nat.Prime 888700914225041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (109, 1), (109793, 1), (132607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p109793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p132607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59393 : Nat.Prime 59393 := by norm_num

theorem p8908951 : Nat.Prime 8908951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (59393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p59393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142543217 : Nat.Prime 142543217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8908951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p8908951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63577 : Nat.Prime 63577 := by norm_num

theorem p1508682211 : Nat.Prime 1508682211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (113, 1), (63577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p63577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5922002741 : Nat.Prime 5922002741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (79, 1), (107, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_73.C1
namespace Lp3_5_37_53_73
theorem r449 : Closed 2147295 2156544 449 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (86176504554821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p86176504554821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2147295 2156544 457 := by
  apply close_record _ _ _ [(3, 2), (626837, 1), (171054280361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p626837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p171054280361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2147295 2156544 463 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (246937, 1), (23457986113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p246937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p23457986113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2147295 2156544 467 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (33141359, 1), (42767407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p33141359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p42767407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2147295 2156544 479 := by
  apply close_record _ _ _ [(3, 2), (5329343, 1), (22105343317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5329343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p22105343317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2147295 2156544 487 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1944911, 1), (493025411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1944911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p493025411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2147295 2156544 499 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (92387, 1), (2333844181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p92387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2333844181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2147295 2156544 503 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (521, 1), (772038544793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p772038544793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2147295 2156544 509 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (6257, 1), (238909192217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p238909192217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2147295 2156544 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (32666297, 1), (252947791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p32666297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p252947791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2147295 2156544 547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (347, 1), (28751, 1), (358209097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p358209097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2147295 2156544 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (112930304692187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p112930304692187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2147295 2156544 563 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (179393, 1), (787077391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p179393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p787077391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2147295 2156544 569 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2726078100710801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2726078100710801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2147295 2156544 577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (55215958827901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p55215958827901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2147295 2156544 587 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (389, 1), (2029, 1), (2647, 1), (2921189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2921189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2147295 2156544 599 := by
  apply close_record _ _ _ [(3, 2), (85607, 1), (2152911885253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p85607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2152911885253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2147295 2156544 607 := by
  apply close_record _ _ _ [(3, 2), (189264360702089707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p189264360702089707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 2147295 2156544 613 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (98873, 1), (41537834719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p98873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p41537834719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2147295 2156544 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (3351637, 1), (43251829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3351637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p43251829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2147295 2156544 619 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2029153571249863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2029153571249863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2147295 2156544 643 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (888700914225041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p888700914225041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2147295 2156544 647 := by
  apply close_record _ _ _ [(3, 2), (142543217, 1), (1508682211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p142543217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p1508682211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2147295 2156544 653 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (43, 1), (2383, 1), (5922002741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C1.p5922002741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_73
end Zelinsky.Eight
