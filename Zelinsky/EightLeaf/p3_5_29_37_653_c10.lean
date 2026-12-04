import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p30497 : Nat.Prime 30497 := by norm_num

theorem p10307987 : Nat.Prime 10307987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p30497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59992484341 : Nat.Prime 59992484341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (10307987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p10307987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p223849 : Nat.Prime 223849 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2079601 : Nat.Prime 2079601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348345645107 : Nat.Prime 348345645107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1373, 1), (2079601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2079601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1249217 : Nat.Prime 1249217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (131, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7495303 : Nat.Prime 7495303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1249217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1249217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p17293651 : Nat.Prime 17293651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851665392867567 : Nat.Prime 2851665392867567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7495303, 1), (17293651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7495303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p17293651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51329977071616207 : Nat.Prime 51329977071616207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2851665392867567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2851665392867567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p42179 : Nat.Prime 42179 := by norm_num

theorem p705209 : Nat.Prime 705209 := by norm_num

theorem p732997 : Nat.Prime 732997 := by norm_num

theorem p4397983 : Nat.Prime 4397983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (732997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p732997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p39679 : Nat.Prime 39679 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p486960673 : Nat.Prime 486960673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (127, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3561219918753469837 : Nat.Prime 3561219918753469837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (15359, 1), (39679, 1), (486960673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p39679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p486960673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3124999 : Nat.Prime 3124999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31249991 : Nat.Prime 31249991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3124999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3124999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1670887 : Nat.Prime 1670887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467848361 : Nat.Prime 467848361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1670887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1670887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p205267 : Nat.Prime 205267 := by norm_num

theorem p67327577 : Nat.Prime 67327577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (205267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p205267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4370645741117011 : Nat.Prime 4370645741117011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (233, 1), (251, 1), (67327577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p67327577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p895673 : Nat.Prime 895673 := by norm_num

theorem p253613 : Nat.Prime 253613 := by norm_num

theorem p867356461 : Nat.Prime 867356461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (253613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p253613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139836197428785541 : Nat.Prime 139836197428785541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (895673, 1), (867356461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p895673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p867356461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839017184572713247 : Nat.Prime 839017184572713247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139836197428785541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p139836197428785541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p14851798177 : Nat.Prime 14851798177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (71, 1), (1361, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p82539953 : Nat.Prime 82539953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (24683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p24683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165079907 : Nat.Prime 165079907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (82539953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p82539953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19149269213 : Nat.Prime 19149269213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (165079907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p165079907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p241343 : Nat.Prime 241343 := by norm_num

theorem p1448059 : Nat.Prime 1448059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (241343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p241343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p27319567507 : Nat.Prime 27319567507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (19, 1), (109, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p88883 : Nat.Prime 88883 := by norm_num

theorem p117977 : Nat.Prime 117977 := by norm_num

theorem p3327548909145649 : Nat.Prime 3327548909145649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (601, 1), (88883, 1), (117977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p88883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p117977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p972045338437 : Nat.Prime 972045338437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (269, 1), (9733, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p10313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336327687099203 : Nat.Prime 336327687099203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (972045338437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p972045338437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9466279081094167639 : Nat.Prime 9466279081094167639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4691, 1), (336327687099203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p336327687099203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p679279 : Nat.Prime 679279 := by norm_num

theorem p8612889569801813 : Nat.Prime 8612889569801813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (1993, 1), (5869, 1), (679279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p679279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2154541 : Nat.Prime 2154541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60327149 : Nat.Prime 60327149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2154541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2154541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482617193 : Nat.Prime 482617193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (60327149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p60327149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2895703159 : Nat.Prime 2895703159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (482617193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p482617193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130665709346717 : Nat.Prime 130665709346717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (389, 1), (2895703159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2895703159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p1541513 : Nat.Prime 1541513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p27527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1646147 : Nat.Prime 1646147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9876883 : Nat.Prime 9876883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1646147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1646147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p55147 : Nat.Prime 55147 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1294967 : Nat.Prime 1294967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (83, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p64279 : Nat.Prime 64279 := by norm_num

theorem p78934613 : Nat.Prime 78934613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (64279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p64279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857903 : Nat.Prime 857903 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p5357746763 : Nat.Prime 5357746763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2081, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p18131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13415797894553 : Nat.Prime 13415797894553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (5357746763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5357746763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26831595789107 : Nat.Prime 26831595789107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13415797894553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p13415797894553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p1434217 : Nat.Prime 1434217 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p8537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1647601 : Nat.Prime 1647601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001919362088809 : Nat.Prime 1001919362088809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (1434217, 1), (1647601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1434217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1647601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5090317 : Nat.Prime 5090317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167092485741253 : Nat.Prime 167092485741253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (263, 1), (3467, 1), (5090317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5090317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23205804419745216641 : Nat.Prime 23205804419745216641 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 7), (5, 1), (7, 1), (31, 1), (167092485741253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p167092485741253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p89021 : Nat.Prime 89021 := by norm_num

theorem p1068253 : Nat.Prime 1068253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p89021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23501567 : Nat.Prime 23501567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1068253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1068253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36416289107243 : Nat.Prime 36416289107243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (337, 1), (23501567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p23501567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p1252457 : Nat.Prime 1252457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50018122753 : Nat.Prime 50018122753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 1), (1252457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1252457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3601304838217 : Nat.Prime 3601304838217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (50018122753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p50018122753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14405219352869 : Nat.Prime 14405219352869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3601304838217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3601304838217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277247 : Nat.Prime 277247 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p29589067 : Nat.Prime 29589067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3033648683243 : Nat.Prime 3033648683243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51263, 1), (29589067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p51263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p29589067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384847 : Nat.Prime 384847 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2165461 : Nat.Prime 2165461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793402017146309 : Nat.Prime 793402017146309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5419, 1), (16903, 1), (2165461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2165461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167449 : Nat.Prime 167449 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p49667 : Nat.Prime 49667 := by norm_num

theorem p1827861762371609 : Nat.Prime 1827861762371609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (109, 1), (199, 1), (9221, 1), (49667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p49667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C10
namespace Lp3_5_29_37_653
theorem r4729 : Closed 10510035 10515456 4729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (109, 1), (40883, 1), (59992484341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p40883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p59992484341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 10510035 10515456 4733 := by
  apply close_record _ _ _ [(3, 2), (3527, 1), (223849, 1), (348345645107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p223849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p348345645107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 10510035 10515456 4759 := by
  apply close_record _ _ _ [(3, 2), (5417, 1), (51329977071616207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p51329977071616207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 10510035 10515456 4783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (42179, 1), (705209, 1), (4397983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p42179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p705209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p4397983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 10510035 10515456 4787 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3561219918753469837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3561219918753469837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 10510035 10515456 4789 := by
  apply close_record _ _ _ [(3, 2), (19259, 1), (31249991, 1), (467848361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p31249991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p467848361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 10510035 10515456 4793 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1373, 1), (4370645741117011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p4370645741117011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 10510035 10515456 4799 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (839017184572713247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p839017184572713247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 10510035 10515456 4813 := by
  apply close_record _ _ _ [(3, 2), (14851798177, 1), (19149269213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p14851798177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19149269213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 10510035 10515456 4817 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (379, 1), (1448059, 1), (27319567507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1448059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p27319567507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 10510035 10515456 4877 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (691, 1), (3327548909145649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3327548909145649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 10510035 10515456 4889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9466279081094167639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p9466279081094167639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 10510035 10515456 4903 := by
  apply close_record _ _ _ [(3, 2), (34267, 1), (8612889569801813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p8612889569801813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 10510035 10515456 4909 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (20773, 1), (130665709346717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p130665709346717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 10510035 10515456 4919 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (211, 1), (1039, 1), (1541513, 1), (9876883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1541513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p9876883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 10510035 10515456 4933 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (55147, 1), (1294967, 1), (78934613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p55147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1294967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p78934613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 10510035 10515456 4937 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (857903, 1), (26831595789107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p857903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p26831595789107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 10510035 10515456 4943 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1907, 1), (1001919362088809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1001919362088809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 10510035 10515456 4957 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23205804419745216641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p23205804419745216641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 10510035 10515456 4967 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (6857, 1), (36416289107243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p36416289107243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 10510035 10515456 4969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (10753, 1), (14405219352869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p14405219352869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 10510035 10515456 4973 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (277247, 1), (3033648683243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p277247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3033648683243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 10510035 10515456 4987 := by
  apply close_record _ _ _ [(3, 2), (384847, 1), (793402017146309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p384847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p793402017146309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 10510035 10515456 4993 := by
  apply close_record _ _ _ [(3, 2), (167449, 1), (1827861762371609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p167449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C10.p1827861762371609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
