import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_383.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p1622849 : Nat.Prime 1622849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (25357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p25357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3892679421423869033 : Nat.Prime 3892679421423869033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (691, 1), (1217, 1), (32413, 1), (1622849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1622849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p1230489979 : Nat.Prime 1230489979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (149, 1), (32009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p32009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41836659287 : Nat.Prime 41836659287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1230489979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1230489979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1676711 : Nat.Prime 1676711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3252819341 : Nat.Prime 3252819341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (1676711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1676711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6505638683 : Nat.Prime 6505638683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3252819341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3252819341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1543280619658627 : Nat.Prime 1543280619658627 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (23, 1), (191, 1), (6505638683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p6505638683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6173122478634509 : Nat.Prime 6173122478634509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1543280619658627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1543280619658627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57283 : Nat.Prime 57283 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p316817 : Nat.Prime 316817 := by norm_num

theorem p3927263533 : Nat.Prime 3927263533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1033, 1), (316817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p316817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5341078404881 : Nat.Prime 5341078404881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (3927263533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3927263533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10682156809763 : Nat.Prime 10682156809763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5341078404881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5341078404881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p454603 : Nat.Prime 454603 := by norm_num

theorem p1818413 : Nat.Prime 1818413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (454603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p454603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174120318403 : Nat.Prime 174120318403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15959, 1), (1818413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1818413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p332561 : Nat.Prime 332561 := by norm_num

theorem p6651221 : Nat.Prime 6651221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (332561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p332561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7316343101 : Nat.Prime 7316343101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (6651221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p6651221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631101888185092999 : Nat.Prime 631101888185092999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2221, 1), (6473, 1), (7316343101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7316343101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3840007 : Nat.Prime 3840007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p30197 : Nat.Prime 30197 := by norm_num

theorem p16004411 : Nat.Prime 16004411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p30197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p58169 : Nat.Prime 58169 := by norm_num

theorem p540971701 : Nat.Prime 540971701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (58169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p58169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2168635393 : Nat.Prime 2168635393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 2), (7, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4692681509600053973 : Nat.Prime 4692681509600053973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (540971701, 1), (2168635393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p540971701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2168635393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p92821 : Nat.Prime 92821 := by norm_num

theorem p28960153 : Nat.Prime 28960153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (92821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p92821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75807718261369 : Nat.Prime 75807718261369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (29, 1), (3761, 1), (28960153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p28960153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p61519 : Nat.Prime 61519 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p18032045461 : Nat.Prime 18032045461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (37, 1), (79, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p658913 : Nat.Prime 658913 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p1493717 : Nat.Prime 1493717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3136805701 : Nat.Prime 3136805701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1493717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1493717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188208342061 : Nat.Prime 188208342061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3136805701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3136805701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129250052367 : Nat.Prime 1129250052367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (188208342061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p188208342061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p154181 : Nat.Prime 154181 := by norm_num

theorem p127033 : Nat.Prime 127033 := by norm_num

theorem p2032529 : Nat.Prime 2032529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p127033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4065059 : Nat.Prime 4065059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2032529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2032529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p121951771 : Nat.Prime 121951771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4065059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p4065059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5356610609652516187 : Nat.Prime 5356610609652516187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (19, 1), (154181, 1), (121951771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p154181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p121951771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58699 : Nat.Prime 58699 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p5815141 : Nat.Prime 5815141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13328431105103 : Nat.Prime 13328431105103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (16141, 1), (5815141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5815141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305759 : Nat.Prime 305759 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p26350842277 : Nat.Prime 26350842277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (223, 1), (27127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p27127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p549431 : Nat.Prime 549431 := by norm_num

theorem p3168019147 : Nat.Prime 3168019147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 2), (549431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p549431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699457 : Nat.Prime 1699457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p20955761 : Nat.Prime 20955761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5720440353100152403 : Nat.Prime 5720440353100152403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1409, 1), (1699457, 1), (20955761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1699457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p20955761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p190662319 : Nat.Prime 190662319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (23, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p760007 : Nat.Prime 760007 := by norm_num

theorem p3114508687 : Nat.Prime 3114508687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (683, 1), (760007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p760007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31145086871 : Nat.Prime 31145086871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3114508687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3114508687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p845780129 : Nat.Prime 845780129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (61, 1), (67, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4071585541007 : Nat.Prime 4071585541007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (83, 1), (845780129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p845780129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125062821477571013 : Nat.Prime 125062821477571013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1097, 1), (4071585541007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p4071585541007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p365839 : Nat.Prime 365839 := by norm_num

theorem p1018651 : Nat.Prime 1018651 := by norm_num

theorem p3911619841 : Nat.Prime 3911619841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (1018651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1018651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208111 : Nat.Prime 208111 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p334190231 : Nat.Prime 334190231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (31, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30841748038529 : Nat.Prime 30841748038529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (103, 1), (334190231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p334190231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p866011 : Nat.Prime 866011 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p185527 : Nat.Prime 185527 := by norm_num

theorem p127277 : Nat.Prime 127277 := by norm_num

theorem p433760017 : Nat.Prime 433760017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (127277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p127277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_383.C1
namespace Lp3_5_23_73_383
theorem r613 : Closed 9645855 9681408 613 := by
  apply close_record _ _ _ [(3, 2), (3892679421423869033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3892679421423869033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 9645855 9681408 617 := by
  apply close_record _ _ _ [(3, 2), (8209, 1), (11483, 1), (41836659287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p41836659287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9645855 9681408 619 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (6173122478634509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p6173122478634509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9645855 9681408 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (57283, 1), (10682156809763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p57283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p10682156809763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9645855 9681408 647 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (23431, 1), (174120318403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p174120318403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9645855 9681408 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (631101888185092999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p631101888185092999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9645855 9681408 659 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (409, 1), (3840007, 1), (16004411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3840007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p16004411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9645855 9681408 673 := by
  apply close_record _ _ _ [(3, 2), (4692681509600053973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p4692681509600053973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 9645855 9681408 677 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1693, 1), (75807718261369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p75807718261369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9645855 9681408 683 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (61519, 1), (18032045461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p61519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p18032045461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 9645855 9681408 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (658913, 1), (1129250052367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p658913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p1129250052367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9645855 9681408 719 := by
  apply close_record _ _ _ [(3, 2), (5356610609652516187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5356610609652516187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 9645855 9681408 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (58699, 1), (13328431105103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p58699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p13328431105103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9645855 9681408 733 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (305759, 1), (26350842277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p305759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p26350842277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 9645855 9681408 739 := by
  apply close_record _ _ _ [(3, 2), (29753, 1), (60037, 1), (3168019147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p29753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p60037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3168019147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 9645855 9681408 743 := by
  apply close_record _ _ _ [(3, 2), (5720440353100152403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p5720440353100152403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 9645855 9681408 757 := by
  apply close_record _ _ _ [(3, 2), (190662319, 1), (31145086871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p190662319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p31145086871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 9645855 9681408 769 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (125062821477571013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p125062821477571013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 9645855 9681408 773 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (365839, 1), (3911619841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p365839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3911619841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 9645855 9681408 787 := by
  apply close_record _ _ _ [(3, 2), (208111, 1), (30841748038529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p208111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p30841748038529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 9645855 9681408 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (311, 1), (12907, 1), (15913, 1), (866011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p866011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 9645855 9681408 809 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (947, 1), (185527, 1), (433760017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p185527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_383.C1.p433760017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_383
end Zelinsky.Eight
