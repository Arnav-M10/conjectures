import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p368539 : Nat.Prime 368539 := by norm_num

theorem p1498466004239233621 : Nat.Prime 1498466004239233621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (347, 1), (1499, 1), (43427, 1), (368539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p43427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p368539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p52313 : Nat.Prime 52313 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p26768927 : Nat.Prime 26768927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (30911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p30911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3695445841671200449369 : Nat.Prime 3695445841671200449369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (757, 1), (16139, 1), (52313, 1), (26768927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p52313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p26768927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1124983 : Nat.Prime 1124983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4499933 : Nat.Prime 4499933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1124983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1124983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6227699600092051 : Nat.Prime 6227699600092051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (17, 1), (20101, 1), (4499933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p4499933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p254713 : Nat.Prime 254713 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p718717 : Nat.Prime 718717 := by norm_num

theorem p89120909 : Nat.Prime 89120909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (718717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p718717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1363015182247 : Nat.Prime 1363015182247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2549, 1), (89120909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p89120909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p495899 : Nat.Prime 495899 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p22809373 : Nat.Prime 22809373 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (751, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2326556047 : Nat.Prime 2326556047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (22809373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p22809373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p996828610018682593 : Nat.Prime 996828610018682593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (495899, 1), (2326556047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p495899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2326556047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p41023 : Nat.Prime 41023 := by norm_num

theorem p208409 : Nat.Prime 208409 := by norm_num

theorem p84845857327069 : Nat.Prime 84845857327069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (827, 1), (41023, 1), (208409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p41023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p208409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p441198458100758801 : Nat.Prime 441198458100758801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (84845857327069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p84845857327069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p13679707 : Nat.Prime 13679707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 2), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p140549 : Nat.Prime 140549 := by norm_num

theorem p789556776439 : Nat.Prime 789556776439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (71, 1), (13187, 1), (140549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p140549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18949362634537 : Nat.Prime 18949362634537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (789556776439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p789556776439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p54193 : Nat.Prime 54193 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p443155553 : Nat.Prime 443155553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (73, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p36607 : Nat.Prime 36607 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p24373 : Nat.Prime 24373 := by norm_num

theorem p26419015859 : Nat.Prime 26419015859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (17483, 1), (24373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p24373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p306359 : Nat.Prime 306359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p3316218617 : Nat.Prime 3316218617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (229, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19897311703 : Nat.Prime 19897311703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (3316218617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3316218617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36468270424739273 : Nat.Prime 36468270424739273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1423, 1), (19897311703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p19897311703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50651 : Nat.Prime 50651 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p198678757 : Nat.Prime 198678757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2011, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p8233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42950069312404277 : Nat.Prime 42950069312404277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (50651, 1), (198678757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p50651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p198678757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100760862606900433843 : Nat.Prime 100760862606900433843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (42950069312404277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p42950069312404277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p54493 : Nat.Prime 54493 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p33181 : Nat.Prime 33181 := by norm_num

theorem p25173558874987 : Nat.Prime 25173558874987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (53, 1), (2207, 1), (33181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p33181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123989 : Nat.Prime 123989 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3462269 : Nat.Prime 3462269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1920740606872261 : Nat.Prime 1920740606872261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (919, 1), (10061, 1), (3462269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3462269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298687 : Nat.Prime 298687 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p747599 : Nat.Prime 747599 := by norm_num

theorem p1480246021 : Nat.Prime 1480246021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (747599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p747599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305280018386957 : Nat.Prime 305280018386957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1097, 1), (1480246021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1480246021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p54101 : Nat.Prime 54101 := by norm_num

theorem p553777837 : Nat.Prime 553777837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (853, 1), (54101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p54101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935786289943492439 : Nat.Prime 935786289943492439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (6991, 1), (10987, 1), (553777837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p553777837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p37943219 : Nat.Prime 37943219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (653, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75886439 : Nat.Prime 75886439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37943219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p37943219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1821274537 : Nat.Prime 1821274537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (75886439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p75886439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10927647223 : Nat.Prime 10927647223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1821274537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1821274537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12010105359979271983 : Nat.Prime 12010105359979271983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (157, 1), (22877, 1), (10927647223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p22877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p10927647223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288242528639502527593 : Nat.Prime 288242528639502527593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12010105359979271983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p12010105359979271983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61363 : Nat.Prime 61363 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p143287 : Nat.Prime 143287 := by norm_num

theorem p117211631741 : Nat.Prime 117211631741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5843, 1), (143287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p143287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1174694973308303 : Nat.Prime 1174694973308303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5011, 1), (117211631741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p117211631741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14096339679699637 : Nat.Prime 14096339679699637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1174694973308303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1174694973308303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p3528659 : Nat.Prime 3528659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (307, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7057319 : Nat.Prime 7057319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3528659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3528659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5730543029 : Nat.Prime 5730543029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (7057319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7057319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43473171598546439 : Nat.Prime 43473171598546439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (701, 1), (773, 1), (5730543029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5730543029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86946343197092879 : Nat.Prime 86946343197092879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43473171598546439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p43473171598546439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p937969 : Nat.Prime 937969 := by norm_num

theorem p469457 : Nat.Prime 469457 := by norm_num

theorem p952997711 : Nat.Prime 952997711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (469457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p469457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768116155067 : Nat.Prime 768116155067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (952997711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p952997711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1580479 : Nat.Prime 1580479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p48449 : Nat.Prime 48449 := by norm_num

theorem p2499387013 : Nat.Prime 2499387013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1433, 1), (48449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p48449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2380756107814969 : Nat.Prime 2380756107814969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1), (71, 1), (2499387013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2499387013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p27008551 : Nat.Prime 27008551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p470227 : Nat.Prime 470227 := by norm_num

theorem p462943183771 : Nat.Prime 462943183771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (10939, 1), (470227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p470227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777659102627 : Nat.Prime 2777659102627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (462943183771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p462943183771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p11562587 : Nat.Prime 11562587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p15583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189653 : Nat.Prime 189653 := by norm_num

theorem p2275837 : Nat.Prime 2275837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (189653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p189653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13655023 : Nat.Prime 13655023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2275837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2275837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136550231 : Nat.Prime 136550231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13655023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13655023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p273100463 : Nat.Prime 273100463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (136550231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p136550231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p657089 : Nat.Prime 657089 := by norm_num

theorem p11827603 : Nat.Prime 11827603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (657089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p657089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p163601 : Nat.Prime 163601 := by norm_num

theorem p140606552249 : Nat.Prime 140606552249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (2027, 1), (163601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p163601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p2040719 : Nat.Prime 2040719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p7789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p4451983 : Nat.Prime 4451983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (173, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26711899 : Nat.Prime 26711899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4451983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p4451983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69376649 : Nat.Prime 69376649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (151, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C49
namespace Lp3_5_23_59_347
theorem r25799 : Closed 7063185 7063936 25799 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (89, 1), (1498466004239233621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1498466004239233621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25819 : Closed 7063185 7063936 25819 := by
  apply close_record _ _ _ [(3, 2), (3695445841671200449369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3695445841671200449369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25847 : Closed 7063185 7063936 25847 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (37, 1), (3709, 1), (6227699600092051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p6227699600092051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25849 : Closed 7063185 7063936 25849 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (227, 1), (254713, 1), (1363015182247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p254713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1363015182247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25867 : Closed 7063185 7063936 25867 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (996828610018682593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p996828610018682593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25873 : Closed 7063185 7063936 25873 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (647, 1), (441198458100758801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p441198458100758801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25889 : Closed 7063185 7063936 25889 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (13679707, 1), (18949362634537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13679707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p18949362634537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25903 : Closed 7063185 7063936 25903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (97, 1), (23831, 1), (54193, 1), (443155553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p54193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p443155553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25913 : Closed 7063185 7063936 25913 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (8741, 1), (36607, 1), (26419015859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p36607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p26419015859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25919 : Closed 7063185 7063936 25919 := by
  apply close_record _ _ _ [(3, 1), (306359, 1), (36468270424739273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p306359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p36468270424739273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25933 : Closed 7063185 7063936 25933 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (100760862606900433843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p100760862606900433843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25939 : Closed 7063185 7063936 25939 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (54493, 1), (25173558874987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p54493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p25173558874987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25943 : Closed 7063185 7063936 25943 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (123989, 1), (1920740606872261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p123989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1920740606872261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25969 : Closed 7063185 7063936 25969 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (298687, 1), (305280018386957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p298687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p305280018386957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25997 : Closed 7063185 7063936 25997 := by
  apply close_record _ _ _ [(3, 1), (12011, 1), (935786289943492439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p935786289943492439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25999 : Closed 7063185 7063936 25999 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (288242528639502527593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p288242528639502527593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26003 : Closed 7063185 7063936 26003 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (61363, 1), (14096339679699637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p61363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p14096339679699637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26017 : Closed 7063185 7063936 26017 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (419, 1), (86946343197092879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p86946343197092879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26029 : Closed 7063185 7063936 26029 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (401, 1), (937969, 1), (768116155067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p937969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p768116155067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26053 : Closed 7063185 7063936 26053 := by
  apply close_record _ _ _ [(3, 2), (1580479, 1), (2380756107814969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p1580479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2380756107814969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26099 : Closed 7063185 7063936 26099 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (27008551, 1), (2777659102627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p27008551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2777659102627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26107 : Closed 7063185 7063936 26107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (92041, 1), (11562587, 1), (273100463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p92041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p11562587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p273100463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26113 : Closed 7063185 7063936 26113 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (11827603, 1), (140606552249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p11827603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p140606552249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26119 : Closed 7063185 7063936 26119 := by
  apply close_record _ _ _ [(3, 2), (2040719, 1), (26711899, 1), (69376649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p2040719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p26711899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C49.p69376649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
