import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p185359 : Nat.Prime 185359 := by norm_num

theorem p60797753 : Nat.Prime 60797753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (185359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p185359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3647865181 : Nat.Prime 3647865181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (60797753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p60797753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1980564625641779 : Nat.Prime 1980564625641779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (37, 1), (3647865181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3647865181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p1178068961 : Nat.Prime 1178068961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1049, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1287556334097419 : Nat.Prime 1287556334097419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (47, 1), (151, 1), (1178068961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1178068961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179639859733271898881 : Nat.Prime 179639859733271898881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (109, 1), (1287556334097419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1287556334097419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p115769 : Nat.Prime 115769 := by norm_num

theorem p39592999 : Nat.Prime 39592999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (115769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p115769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24697 : Nat.Prime 24697 := by norm_num

theorem p4861703239 : Nat.Prime 4861703239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (109, 1), (24697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p24697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p3429893 : Nat.Prime 3429893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p10331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59789894777 : Nat.Prime 59789894777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2179, 1), (3429893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3429893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10523021480753 : Nat.Prime 10523021480753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (59789894777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p59789894777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p243209 : Nat.Prime 243209 := by norm_num

theorem p5837017 : Nat.Prime 5837017 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (243209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p243209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p583007 : Nat.Prime 583007 := by norm_num

theorem p3298653607 : Nat.Prime 3298653607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (583007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p583007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75793 : Nat.Prime 75793 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2763353 : Nat.Prime 2763353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (43, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16580119 : Nat.Prime 16580119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2763353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2763353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p55763 : Nat.Prime 55763 := by norm_num

theorem p2453573 : Nat.Prime 2453573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (55763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p55763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2738187469 : Nat.Prime 2738187469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (2453573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2453573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p55889 : Nat.Prime 55889 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p93523 : Nat.Prime 93523 := by norm_num

theorem p1888790509 : Nat.Prime 1888790509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (17, 1), (93523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p93523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1434595907374438591 : Nat.Prime 1434595907374438591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (55889, 1), (1888790509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p55889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1888790509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p197683 : Nat.Prime 197683 := by norm_num

theorem p4895026447 : Nat.Prime 4895026447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4127, 1), (197683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p197683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p58741036033 : Nat.Prime 58741036033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 1), (7, 1), (251, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3450467098868579577013 : Nat.Prime 3450467098868579577013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4895026447, 1), (58741036033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p4895026447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p58741036033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4682999 : Nat.Prime 4682999 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (103, 1), (127, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93659981 : Nat.Prime 93659981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4682999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p4682999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p4323247 : Nat.Prime 4323247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2835436130927 : Nat.Prime 2835436130927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (593, 1), (4323247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p4323247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p39359 : Nat.Prime 39359 := by norm_num

theorem p571589 : Nat.Prime 571589 := by norm_num

theorem p359954743217 : Nat.Prime 359954743217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39359, 1), (571589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p39359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p571589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764273908535495251 : Nat.Prime 764273908535495251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (149, 1), (359954743217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p359954743217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509959 : Nat.Prime 509959 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p14069599 : Nat.Prime 14069599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65250719978291 : Nat.Prime 65250719978291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (317, 1), (14069599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p14069599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266201535275274400553 : Nat.Prime 266201535275274400553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509959, 1), (65250719978291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p509959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p65250719978291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p960833 : Nat.Prime 960833 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p132785377 : Nat.Prime 132785377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (43, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5728753 : Nat.Prime 5728753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221951 : Nat.Prime 221951 := by norm_num

theorem p103873069 : Nat.Prime 103873069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (221951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p221951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p87523 : Nat.Prime 87523 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p42398593 : Nat.Prime 42398593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (41, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4408492241505133 : Nat.Prime 4408492241505133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (87523, 1), (42398593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p87523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p42398593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52757 : Nat.Prime 52757 := by norm_num

theorem p541153 : Nat.Prime 541153 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p30181 : Nat.Prime 30181 := by norm_num

theorem p1792389229 : Nat.Prime 1792389229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (101, 1), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p30181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7169556917 : Nat.Prime 7169556917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1792389229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1792389229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p182333 : Nat.Prime 182333 := by norm_num

theorem p926980973 : Nat.Prime 926980973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (41, 1), (182333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p182333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p34137902063 : Nat.Prime 34137902063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (71, 1), (73, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316451856705384472991 : Nat.Prime 316451856705384472991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (926980973, 1), (34137902063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p926980973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p34137902063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p549511 : Nat.Prime 549511 := by norm_num

theorem p526431539 : Nat.Prime 526431539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (549511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p549511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p45810701 : Nat.Prime 45810701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (131, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9070518799 : Nat.Prime 9070518799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (45810701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p45810701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p16437721 : Nat.Prime 16437721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (41, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p10256539 : Nat.Prime 10256539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1210271603 : Nat.Prime 1210271603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (10256539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p10256539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p1787087 : Nat.Prime 1787087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p127649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135581 : Nat.Prime 135581 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p1205340049 : Nat.Prime 1205340049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (11, 2), (23059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p23059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1961054510201629 : Nat.Prime 1961054510201629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (135581, 1), (1205340049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p135581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1205340049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p60017 : Nat.Prime 60017 := by norm_num

theorem p8642449 : Nat.Prime 8642449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (60017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p60017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p62609383 : Nat.Prime 62609383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (109, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5070721 : Nat.Prime 5070721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208277 : Nat.Prime 208277 := by norm_num

theorem p12496621 : Nat.Prime 12496621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (208277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p208277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74979727 : Nat.Prime 74979727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (12496621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p12496621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3802012762731671 : Nat.Prime 3802012762731671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5070721, 1), (74979727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5070721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p74979727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p735829 : Nat.Prime 735829 := by norm_num

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p17203661 : Nat.Prime 17203661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (50599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p50599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103221967 : Nat.Prime 103221967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17203661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p17203661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412887869 : Nat.Prime 412887869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103221967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p103221967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42455089620558955741 : Nat.Prime 42455089620558955741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (137, 1), (735829, 1), (412887869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p735829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p412887869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p69821 : Nat.Prime 69821 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p9045137 : Nat.Prime 9045137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464813815711073 : Nat.Prime 464813815711073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (69821, 1), (9045137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p69821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p9045137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p40387 : Nat.Prime 40387 := by norm_num

theorem p18174151 : Nat.Prime 18174151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (40387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p40387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C13
namespace Lp3_5_29_37_503
theorem r21647 : Closed 8095785 8096256 21647 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (12049, 1), (1980564625641779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1980564625641779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21649 : Closed 8095785 8096256 21649 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179639859733271898881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p179639859733271898881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21673 : Closed 8095785 8096256 21673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1367, 1), (39592999, 1), (4861703239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p39592999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p4861703239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21713 : Closed 8095785 8096256 21713 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1201, 1), (24697, 1), (10523021480753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p24697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p10523021480753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21727 : Closed 8095785 8096256 21727 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2927, 1), (5837017, 1), (3298653607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5837017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3298653607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21737 : Closed 8095785 8096256 21737 := by
  apply close_record _ _ _ [(3, 2), (75793, 1), (16580119, 1), (2738187469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p75793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p16580119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2738187469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21739 : Closed 8095785 8096256 21739 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (1434595907374438591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1434595907374438591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21767 : Closed 8095785 8096256 21767 := by
  apply close_record _ _ _ [(3, 2), (3450467098868579577013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3450467098868579577013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21773 : Closed 8095785 8096256 21773 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (93659981, 1), (2835436130927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p93659981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2835436130927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21787 : Closed 8095785 8096256 21787 := by
  apply close_record _ _ _ [(3, 2), (4523, 1), (764273908535495251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p764273908535495251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21799 : Closed 8095785 8096256 21799 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (266201535275274400553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p266201535275274400553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21803 : Closed 8095785 8096256 21803 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (34217, 1), (960833, 1), (132785377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p960833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p132785377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21817 : Closed 8095785 8096256 21817 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (16691, 1), (5728753, 1), (103873069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p16691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5728753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p103873069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21839 : Closed 8095785 8096256 21839 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41467, 1), (4408492241505133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p41467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p4408492241505133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21859 : Closed 8095785 8096256 21859 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (52757, 1), (541153, 1), (7169556917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p52757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p541153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p7169556917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21863 : Closed 8095785 8096256 21863 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (316451856705384472991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p316451856705384472991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21893 : Closed 8095785 8096256 21893 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (526431539, 1), (9070518799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p526431539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p9070518799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21929 : Closed 8095785 8096256 21929 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (1231, 1), (16437721, 1), (1210271603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p16437721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1210271603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21937 : Closed 8095785 8096256 21937 := by
  apply close_record _ _ _ [(3, 2), (1787087, 1), (1961054510201629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1787087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1961054510201629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21943 : Closed 8095785 8096256 21943 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (2851, 1), (8642449, 1), (62609383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p8642449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p62609383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21977 : Closed 8095785 8096256 21977 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (2713, 1), (3802012762731671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3802012762731671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21997 : Closed 8095785 8096256 21997 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (42455089620558955741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p42455089620558955741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r22003 : Closed 8095785 8096256 22003 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (6073, 1), (464813815711073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p464813815711073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22013 : Closed 8095785 8096256 22013 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1979, 1), (5399, 1), (33223, 1), (18174151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p33223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C13.p18174151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
