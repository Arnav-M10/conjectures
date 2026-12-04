import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C90
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p82146613 : Nat.Prime 82146613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (757, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p9043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p494998363 : Nat.Prime 494998363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2539, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p10831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1170176130133 : Nat.Prime 1170176130133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (494998363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p494998363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42126340684789 : Nat.Prime 42126340684789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1170176130133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1170176130133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p43326697 : Nat.Prime 43326697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p8893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193634201124703 : Nat.Prime 193634201124703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (269, 1), (43326697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p43326697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p358051 : Nat.Prime 358051 := by norm_num

theorem p674603 : Nat.Prime 674603 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p29615539 : Nat.Prime 29615539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (157, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14333920877 : Nat.Prime 14333920877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (29615539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p29615539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p77948099 : Nat.Prime 77948099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3557, 1), (10957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p10957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p666647 : Nat.Prime 666647 := by norm_num

theorem p4051880467 : Nat.Prime 4051880467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1013, 1), (666647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p666647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p954869 : Nat.Prime 954869 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p56377 : Nat.Prime 56377 := by norm_num

theorem p1710478181 : Nat.Prime 1710478181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (41, 1), (56377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p56377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13286233 : Nat.Prime 13286233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (127, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525390797753 : Nat.Prime 525390797753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4943, 1), (13286233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13286233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p155226811 : Nat.Prime 155226811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1997, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7450886929 : Nat.Prime 7450886929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (155226811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p155226811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p851797 : Nat.Prime 851797 := by norm_num

theorem p466208941229 : Nat.Prime 466208941229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (467, 1), (851797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p851797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1193351 : Nat.Prime 1193351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (29, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p150847 : Nat.Prime 150847 := by norm_num

theorem p3620329 : Nat.Prime 3620329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (150847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p150847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14481317 : Nat.Prime 14481317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3620329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3620329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19491852683 : Nat.Prime 19491852683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (673, 1), (14481317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p14481317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p11532581 : Nat.Prime 11532581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p36067 : Nat.Prime 36067 := by norm_num

theorem p6336178427 : Nat.Prime 6336178427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5167, 1), (36067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p36067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292289963759320349 : Nat.Prime 292289963759320349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11532581, 1), (6336178427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11532581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p6336178427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p41227 : Nat.Prime 41227 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p2839398103 : Nat.Prime 2839398103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (331, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p49062445851143 : Nat.Prime 49062445851143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (653, 1), (6719, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p9931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98124891702287 : Nat.Prime 98124891702287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (49062445851143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p49062445851143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13239402888039371189 : Nat.Prime 13239402888039371189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (379, 1), (98124891702287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p98124891702287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p112771 : Nat.Prime 112771 := by norm_num

theorem p583928239 : Nat.Prime 583928239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863, 1), (112771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p112771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p681271 : Nat.Prime 681271 := by norm_num

theorem p4087627 : Nat.Prime 4087627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (681271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p681271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487896229 : Nat.Prime 1487896229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (4087627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p4087627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35709509497 : Nat.Prime 35709509497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1487896229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1487896229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p205657 : Nat.Prime 205657 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p2479529876959 : Nat.Prime 2479529876959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1543, 1), (1571, 1), (56827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p56827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9918119507837 : Nat.Prime 9918119507837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2479529876959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2479529876959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70501 : Nat.Prime 70501 := by norm_num

theorem p83833 : Nat.Prime 83833 := by norm_num

theorem p236063 : Nat.Prime 236063 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2503873 : Nat.Prime 2503873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p149491 : Nat.Prime 149491 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5925583 : Nat.Prime 5925583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1997161 : Nat.Prime 1997161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2490547 : Nat.Prime 2490547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14943283 : Nat.Prime 14943283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2490547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2490547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2169649 : Nat.Prime 2169649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117161047 : Nat.Prime 117161047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2169649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2169649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p115303 : Nat.Prime 115303 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p182283113 : Nat.Prime 182283113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 3), (17, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4161522376091323 : Nat.Prime 4161522376091323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (115303, 1), (182283113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p115303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p182283113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291306566326392611 : Nat.Prime 291306566326392611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4161522376091323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p4161522376091323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p359587 : Nat.Prime 359587 := by norm_num

theorem p15542788489 : Nat.Prime 15542788489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1801, 1), (359587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p359587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p211931 : Nat.Prime 211931 := by norm_num

theorem p225148712609 : Nat.Prime 225148712609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (33199, 1), (211931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p211931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81041 : Nat.Prime 81041 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p971401 : Nat.Prime 971401 := by norm_num

theorem p1270552670844991 : Nat.Prime 1270552670844991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1051, 1), (3191, 1), (971401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p971401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205933717995897831263 : Nat.Prime 205933717995897831263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81041, 1), (1270552670844991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p81041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1270552670844991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449677 : Nat.Prime 449677 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p25287923 : Nat.Prime 25287923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (773, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7787858679381731 : Nat.Prime 7787858679381731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (67, 1), (109, 1), (4217, 1), (25287923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p25287923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p28765771 : Nat.Prime 28765771 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p684599 : Nat.Prime 684599 := by norm_num

theorem p76060318099 : Nat.Prime 76060318099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18517, 1), (684599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p684599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p33641429 : Nat.Prime 33641429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1151, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111443 : Nat.Prime 111443 := by norm_num

theorem p1337317 : Nat.Prime 1337317 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (111443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p111443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45468779 : Nat.Prime 45468779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1337317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1337317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3273752089 : Nat.Prime 3273752089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (45468779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p45468779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p702529 : Nat.Prime 702529 := by norm_num

theorem p40746683 : Nat.Prime 40746683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (702529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p702529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190478356033369 : Nat.Prime 190478356033369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (14983, 1), (40746683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p40746683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p239027 : Nat.Prime 239027 := by norm_num

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p4621231 : Nat.Prime 4621231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (51347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p51347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C90
namespace Lp3_5_23_83_127
theorem r48527 : Closed 3636645 3636864 48527 := by
  apply close_record _ _ _ [(3, 2), (82146613, 1), (42126340684789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p82146613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p42126340684789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48533 : Closed 3636645 3636864 48533 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (12269, 1), (193634201124703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p193634201124703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48539 : Closed 3636645 3636864 48539 := by
  apply close_record _ _ _ [(3, 2), (358051, 1), (674603, 1), (14333920877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p358051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p674603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p14333920877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48563 : Closed 3636645 3636864 48563 := by
  apply close_record _ _ _ [(3, 2), (10973, 1), (77948099, 1), (4051880467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p77948099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p4051880467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48589 : Closed 3636645 3636864 48589 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (2267, 1), (954869, 1), (1710478181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p954869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1710478181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48593 : Closed 3636645 3636864 48593 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139, 1), (761, 1), (2153, 1), (525390797753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p525390797753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48619 : Closed 3636645 3636864 48619 := by
  apply close_record _ _ _ [(3, 2), (7450886929, 1), (466208941229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p7450886929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p466208941229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48647 : Closed 3636645 3636864 48647 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (487, 1), (1193351, 1), (19491852683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1193351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p19491852683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48649 : Closed 3636645 3636864 48649 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (163, 1), (292289963759320349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p292289963759320349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48673 : Closed 3636645 3636864 48673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (757, 1), (2311, 1), (41227, 1), (2839398103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p41227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2839398103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48677 : Closed 3636645 3636864 48677 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (13239402888039371189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13239402888039371189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48679 : Closed 3636645 3636864 48679 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (583928239, 1), (35709509497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p583928239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p35709509497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48733 : Closed 3636645 3636864 48733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (205657, 1), (9918119507837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p205657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p9918119507837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48757 : Closed 3636645 3636864 48757 := by
  apply close_record _ _ _ [(3, 2), (70501, 1), (83833, 1), (236063, 1), (2503873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p70501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p83833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p236063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p2503873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48767 : Closed 3636645 3636864 48767 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4483, 1), (30347, 1), (149491, 1), (5925583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p30347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p149491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5925583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48779 : Closed 3636645 3636864 48779 := by
  apply close_record _ _ _ [(3, 2), (1997161, 1), (14943283, 1), (117161047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1997161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p14943283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p117161047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48787 : Closed 3636645 3636864 48787 := by
  apply close_record _ _ _ [(3, 2), (12007, 1), (291306566326392611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p12007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p291306566326392611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48799 : Closed 3636645 3636864 48799 := by
  apply close_record _ _ _ [(3, 2), (15542788489, 1), (225148712609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p15542788489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p225148712609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48809 : Closed 3636645 3636864 48809 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (205933717995897831263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p205933717995897831263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48817 : Closed 3636645 3636864 48817 := by
  apply close_record _ _ _ [(3, 2), (449677, 1), (7787858679381731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p449677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p7787858679381731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r48823 : Closed 3636645 3636864 48823 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (28765771, 1), (76060318099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p28765771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p76060318099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48847 : Closed 3636645 3636864 48847 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (79, 1), (33641429, 1), (3273752089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p33641429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3273752089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r48857 : Closed 3636645 3636864 48857 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (20903, 1), (190478356033369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p190478356033369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r48859 : Closed 3636645 3636864 48859 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (929, 1), (5987, 1), (239027, 1), (4621231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p239027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C90.p4621231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
