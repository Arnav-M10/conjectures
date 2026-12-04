import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_733.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p638621 : Nat.Prime 638621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2383571 : Nat.Prime 2383571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143443 : Nat.Prime 143443 := by norm_num

theorem p3442633 : Nat.Prime 3442633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (143443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p143443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p69127 : Nat.Prime 69127 := by norm_num

theorem p34425247 : Nat.Prime 34425247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (69127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p69127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337581123 : Nat.Prime 4337581123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (34425247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p34425247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9933060771671 : Nat.Prime 9933060771671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (229, 1), (4337581123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p4337581123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p1858741 : Nat.Prime 1858741 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p77801 : Nat.Prime 77801 := by norm_num

theorem p18446874465709 : Nat.Prime 18446874465709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (97, 1), (1741, 1), (77801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p77801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11827 : Nat.Prime 11827 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p500384257 : Nat.Prime 500384257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (17, 1), (19163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335257452191 : Nat.Prime 335257452191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (67, 1), (500384257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p500384257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1498803977309797747 : Nat.Prime 1498803977309797747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11827, 1), (335257452191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p11827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p335257452191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p159113 : Nat.Prime 159113 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1353901 : Nat.Prime 1353901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34750214387029278299 : Nat.Prime 34750214387029278299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (311, 1), (37049, 1), (159113, 1), (1353901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p37049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p159113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1353901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1420410223 : Nat.Prime 1420410223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (211, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p23471051 : Nat.Prime 23471051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (53, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25254850877 : Nat.Prime 25254850877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (23471051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p23471051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p997597 : Nat.Prime 997597 := by norm_num

theorem p135673193 : Nat.Prime 135673193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (997597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p997597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1513456989665039 : Nat.Prime 1513456989665039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (26687, 1), (135673193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p26687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p135673193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p132437 : Nat.Prime 132437 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p1565323303363 : Nat.Prime 1565323303363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (37, 1), (383, 1), (28901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p28901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413417 : Nat.Prime 413417 := by norm_num

theorem p2480503 : Nat.Prime 2480503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (413417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p413417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p677587 : Nat.Prime 677587 := by norm_num

theorem p395716228697 : Nat.Prime 395716228697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (1973, 1), (677587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p677587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15037216690487 : Nat.Prime 15037216690487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (395716228697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p395716228697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p20167229 : Nat.Prime 20167229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (223, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161337833 : Nat.Prime 161337833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20167229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p20167229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6131091457 : Nat.Prime 6131091457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (7, 1), (19, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37588726364693321879 : Nat.Prime 37588726364693321879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (161337833, 1), (6131091457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p161337833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p6131091457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p278119 : Nat.Prime 278119 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p19954789 : Nat.Prime 19954789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p12503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p794033 : Nat.Prime 794033 := by norm_num

theorem p444658481 : Nat.Prime 444658481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (794033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p794033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38755329717240626351 : Nat.Prime 38755329717240626351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (31, 1), (1153, 1), (6967, 1), (444658481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p444658481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p20341 : Nat.Prime 20341 := by norm_num

theorem p64853 : Nat.Prime 64853 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p235437563 : Nat.Prime 235437563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (997, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p729798011 : Nat.Prime 729798011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1579, 1), (46219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p46219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p38004961 : Nat.Prime 38004961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p11311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456059533 : Nat.Prime 456059533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (38004961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p38004961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4560595331 : Nat.Prime 4560595331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (456059533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p456059533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54727143973 : Nat.Prime 54727143973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4560595331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p4560595331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2831767 : Nat.Prime 2831767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28317671 : Nat.Prime 28317671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2831767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2831767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25439 : Nat.Prime 25439 := by norm_num

theorem p114017599 : Nat.Prime 114017599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (25439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p25439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41117 : Nat.Prime 41117 := by norm_num

theorem p161323 : Nat.Prime 161323 := by norm_num

theorem p13551133 : Nat.Prime 13551133 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (161323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p161323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6640055171 : Nat.Prime 6640055171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (13551133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p13551133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13280110343 : Nat.Prime 13280110343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6640055171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p6640055171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p452119709893752469 : Nat.Prime 452119709893752469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (41117, 1), (13280110343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p41117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p13280110343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p662531 : Nat.Prime 662531 := by norm_num

theorem p1325063 : Nat.Prime 1325063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (662531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p662531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2650127 : Nat.Prime 2650127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1325063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1325063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p161437777 : Nat.Prime 161437777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1117, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259269069863 : Nat.Prime 259269069863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (161437777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p161437777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3200191 : Nat.Prime 3200191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p38693 : Nat.Prime 38693 := by norm_num

theorem p11845475021 : Nat.Prime 11845475021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (15307, 1), (38693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p38693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066092751891 : Nat.Prime 1066092751891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11845475021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p11845475021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12793113022693 : Nat.Prime 12793113022693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1066092751891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1066092751891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7346137 : Nat.Prime 7346137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337922303 : Nat.Prime 337922303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (7346137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7346137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p2078773409 : Nat.Prime 2078773409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4229, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p15361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p140629 : Nat.Prime 140629 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p1561537 : Nat.Prime 1561537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24984593 : Nat.Prime 24984593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1561537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1561537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2705439913327691 : Nat.Prime 2705439913327691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (140629, 1), (24984593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p140629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p24984593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32465278959932293 : Nat.Prime 32465278959932293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2705439913327691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2705439913327691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389583347519187517 : Nat.Prime 389583347519187517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32465278959932293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p32465278959932293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p664357 : Nat.Prime 664357 := by norm_num

theorem p2657429 : Nat.Prime 2657429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (664357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p664357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p284897 : Nat.Prime 284897 := by norm_num

theorem p152704793 : Nat.Prime 152704793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (284897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p284897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p162997 : Nat.Prime 162997 := by norm_num

theorem p54340237492523 : Nat.Prime 54340237492523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (107, 1), (67733, 1), (162997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p67733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p162997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p816043 : Nat.Prime 816043 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p104858317 : Nat.Prime 104858317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (47, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156658325599 : Nat.Prime 156658325599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (104858317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p104858317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5373239 : Nat.Prime 5373239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19, 1), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5090681853947 : Nat.Prime 5090681853947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (2803, 1), (5373239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5373239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712695459552581 : Nat.Prime 712695459552581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5090681853947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p5090681853947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733.C0
namespace Lp3_5_29_37_733
theorem r1483 : Closed 11797635 11805696 1483 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (367, 1), (569, 1), (638621, 1), (2383571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p638621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2383571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 11797635 11805696 1487 := by
  apply close_record _ _ _ [(3, 2), (3442633, 1), (9933060771671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3442633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p9933060771671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 11797635 11805696 1489 := by
  apply close_record _ _ _ [(3, 2), (1858741, 1), (18446874465709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1858741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p18446874465709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 11797635 11805696 1493 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1498803977309797747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1498803977309797747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 11797635 11805696 1499 := by
  apply close_record _ _ _ [(3, 2), (34750214387029278299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p34750214387029278299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 11797635 11805696 1523 := by
  apply close_record _ _ _ [(3, 2), (1420410223, 1), (25254850877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1420410223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p25254850877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 11797635 11805696 1543 := by
  apply close_record _ _ _ [(3, 2), (24329, 1), (1513456989665039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1513456989665039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11797635 11805696 1549 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (132437, 1), (1565323303363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p132437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1565323303363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11797635 11805696 1553 := by
  apply close_record _ _ _ [(3, 2), (2480503, 1), (15037216690487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2480503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p15037216690487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11797635 11805696 1559 := by
  apply close_record _ _ _ [(3, 2), (37588726364693321879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p37588726364693321879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1579 : Closed 11797635 11805696 1579 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (337, 1), (389, 1), (278119, 1), (19954789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p278119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p19954789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 11797635 11805696 1583 := by
  apply close_record _ _ _ [(3, 2), (38755329717240626351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p38755329717240626351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 11797635 11805696 1597 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (20341, 1), (64853, 1), (235437563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p20341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p64853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p235437563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 11797635 11805696 1607 := by
  apply close_record _ _ _ [(3, 2), (729798011, 1), (54727143973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p729798011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p54727143973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 11797635 11805696 1609 := by
  apply close_record _ _ _ [(3, 2), (12401, 1), (28317671, 1), (114017599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p28317671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p114017599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 11797635 11805696 1613 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (452119709893752469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p452119709893752469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 11797635 11805696 1619 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2650127, 1), (259269069863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2650127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p259269069863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 11797635 11805696 1627 := by
  apply close_record _ _ _ [(3, 2), (3200191, 1), (12793113022693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3200191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p12793113022693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 11797635 11805696 1637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (337922303, 1), (2078773409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p337922303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2078773409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 11797635 11805696 1657 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (389583347519187517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p389583347519187517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11797635 11805696 1663 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (967, 1), (2657429, 1), (152704793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p2657429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p152704793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11797635 11805696 1667 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (1303, 1), (54340237492523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p54340237492523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 11797635 11805696 1669 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (816043, 1), (156658325599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p816043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p156658325599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 11797635 11805696 1693 := by
  apply close_record _ _ _ [(3, 2), (62201, 1), (712695459552581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p62201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_733.C0.p712695459552581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_733
end Zelinsky.Eight
