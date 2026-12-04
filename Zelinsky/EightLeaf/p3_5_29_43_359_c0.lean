import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_359.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p6259889 : Nat.Prime 6259889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635015659939 : Nat.Prime 635015659939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (53, 1), (6259889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p6259889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p321039769 : Nat.Prime 321039769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 3), (59, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1228657 : Nat.Prime 1228657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2172265577 : Nat.Prime 2172265577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1228657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1228657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p198533 : Nat.Prime 198533 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1810153 : Nat.Prime 1810153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p805799 : Nat.Prime 805799 := by norm_num

theorem p40876631301127 : Nat.Prime 40876631301127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (823, 1), (10273, 1), (805799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p805799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p879906613 : Nat.Prime 879906613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (137, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12045921531971 : Nat.Prime 12045921531971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 2), (879906613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p879906613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32981733154536599 : Nat.Prime 32981733154536599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 2), (12045921531971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p12045921531971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p19543 : Nat.Prime 19543 := by norm_num

theorem p31511 : Nat.Prime 31511 := by norm_num

theorem p1023491964127 : Nat.Prime 1023491964127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (19543, 1), (31511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p19543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p31511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57331 : Nat.Prime 57331 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p194521 : Nat.Prime 194521 := by norm_num

theorem p14628976314647 : Nat.Prime 14628976314647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5009, 1), (7507, 1), (194521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p194521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579083 : Nat.Prime 579083 := by norm_num

theorem p793343711 : Nat.Prime 793343711 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (137, 1), (579083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p579083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p1109555177 : Nat.Prime 1109555177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3761, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p36877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50893 : Nat.Prime 50893 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p60647 : Nat.Prime 60647 := by norm_num

theorem p8854463 : Nat.Prime 8854463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (60647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p60647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761483819 : Nat.Prime 761483819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (8854463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p8854463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51521 : Nat.Prime 51521 := by norm_num

theorem p2163883 : Nat.Prime 2163883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (51521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p51521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1564361 : Nat.Prime 1564361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p446606293169 : Nat.Prime 446606293169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2549, 1), (1564361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1564361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p165265949 : Nat.Prime 165265949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (83, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984115287462432943 : Nat.Prime 984115287462432943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67, 1), (173, 1), (28541, 1), (165265949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p28541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p165265949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p264977 : Nat.Prime 264977 := by norm_num

theorem p54585263 : Nat.Prime 54585263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (264977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p264977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p209353 : Nat.Prime 209353 := by norm_num

theorem p3349649 : Nat.Prime 3349649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (209353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p209353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p787609993 : Nat.Prime 787609993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (571, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p4421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48313 : Nat.Prime 48313 := by norm_num

theorem p354799 : Nat.Prime 354799 := by norm_num

theorem p319993 : Nat.Prime 319993 := by norm_num

theorem p62718629 : Nat.Prime 62718629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (319993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p319993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p254369 : Nat.Prime 254369 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p297079 : Nat.Prime 297079 := by norm_num

theorem p51097589 : Nat.Prime 51097589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (297079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p297079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102195179 : Nat.Prime 102195179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51097589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p51097589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p204390359 : Nat.Prime 204390359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (102195179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p102195179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p408780719 : Nat.Prime 408780719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (204390359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p204390359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p9556429 : Nat.Prime 9556429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4508081 : Nat.Prime 4508081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2109781909 : Nat.Prime 2109781909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (4508081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p4508081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101203 : Nat.Prime 101203 := by norm_num

theorem p98774129 : Nat.Prime 98774129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (101203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p101203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p13499 : Nat.Prime 13499 := by norm_num

theorem p13901 : Nat.Prime 13901 := by norm_num

theorem p804553 : Nat.Prime 804553 := by norm_num

theorem p1269087846010620283 : Nat.Prime 1269087846010620283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (467, 1), (13499, 1), (13901, 1), (804553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p804553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p147263 : Nat.Prime 147263 := by norm_num

theorem p365489 : Nat.Prime 365489 := by norm_num

theorem p588911 : Nat.Prime 588911 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p88937 : Nat.Prime 88937 := by norm_num

theorem p7470709 : Nat.Prime 7470709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (88937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p88937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11833849 : Nat.Prime 11833849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p161267 : Nat.Prime 161267 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p168571231 : Nat.Prime 168571231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (433, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91559001558192137 : Nat.Prime 91559001558192137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (161267, 1), (168571231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p161267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p168571231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p91733 : Nat.Prime 91733 := by norm_num

theorem p7338641 : Nat.Prime 7338641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (91733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p91733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14677283 : Nat.Prime 14677283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7338641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7338641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7861886638951 : Nat.Prime 7861886638951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (3571, 1), (14677283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p14677283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p230933 : Nat.Prime 230933 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p25684853 : Nat.Prime 25684853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (239, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_359.C0
namespace Lp3_5_29_43_359
theorem r367 : Closed 6715095 6736128 367 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (487, 1), (635015659939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p635015659939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6715095 6736128 373 := by
  apply close_record _ _ _ [(3, 2), (321039769, 1), (2172265577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p321039769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2172265577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6715095 6736128 379 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (907, 1), (198533, 1), (1810153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p198533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1810153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6715095 6736128 383 := by
  apply close_record _ _ _ [(3, 2), (17989, 1), (40876631301127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p40876631301127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6715095 6736128 389 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (32981733154536599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p32981733154536599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6715095 6736128 397 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1427, 1), (1023491964127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1023491964127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6715095 6736128 409 := by
  apply close_record _ _ _ [(3, 2), (57331, 1), (14628976314647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p57331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p14628976314647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6715095 6736128 419 := by
  apply close_record _ _ _ [(3, 2), (793343711, 1), (1109555177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p793343711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1109555177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6715095 6736128 433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1427, 1), (50893, 1), (761483819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p50893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p761483819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6715095 6736128 439 := by
  apply close_record _ _ _ [(3, 2), (2163883, 1), (446606293169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2163883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p446606293169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6715095 6736128 443 := by
  apply close_record _ _ _ [(3, 2), (984115287462432943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p984115287462432943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 6715095 6736128 449 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3803, 1), (19403, 1), (54585263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p19403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p54585263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6715095 6736128 457 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (3349649, 1), (787609993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3349649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p787609993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6715095 6736128 463 := by
  apply close_record _ _ _ [(3, 2), (48313, 1), (354799, 1), (62718629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p48313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p354799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p62718629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6715095 6736128 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (313, 1), (389, 1), (1181, 1), (1759, 1), (254369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p254369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6715095 6736128 479 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1667, 1), (13297, 1), (408780719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p408780719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6715095 6736128 487 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (9556429, 1), (2109781909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p9556429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p2109781909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6715095 6736128 499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (37, 1), (691, 1), (21503, 1), (98774129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p21503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p98774129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6715095 6736128 503 := by
  apply close_record _ _ _ [(3, 2), (1269087846010620283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p1269087846010620283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 6715095 6736128 509 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (147263, 1), (365489, 1), (588911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p147263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p365489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p588911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6715095 6736128 547 := by
  apply close_record _ _ _ [(3, 2), (16979, 1), (7470709, 1), (11833849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p16979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7470709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p11833849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6715095 6736128 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (91559001558192137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p91559001558192137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6715095 6736128 563 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3019, 1), (7861886638951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p7861886638951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6715095 6736128 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (181, 1), (230933, 1), (25684853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p230933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C0.p25684853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_359
end Zelinsky.Eight
