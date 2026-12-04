import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1667.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12149411 : Nat.Prime 12149411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 3), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p396647 : Nat.Prime 396647 := by norm_num

theorem p7867889893 : Nat.Prime 7867889893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (29, 1), (396647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p396647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31471559573 : Nat.Prime 31471559573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7867889893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7867889893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p686027 : Nat.Prime 686027 := by norm_num

theorem p244225613 : Nat.Prime 244225613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (686027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p686027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p553154620457 : Nat.Prime 553154620457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (6089, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p1423483 : Nat.Prime 1423483 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (67, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p12523059883 : Nat.Prime 12523059883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (307, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p25463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1411206188770801559197 : Nat.Prime 1411206188770801559197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (733, 1), (1423483, 1), (12523059883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1423483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p12523059883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93089 : Nat.Prime 93089 := by norm_num

theorem p230597 : Nat.Prime 230597 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2281684553 : Nat.Prime 2281684553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (181, 1), (229, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p222151 : Nat.Prime 222151 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p15914490881 : Nat.Prime 15914490881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (577, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p45121 : Nat.Prime 45121 := by norm_num

theorem p3208012859 : Nat.Prime 3208012859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1871, 1), (45121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p45121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66752331570073 : Nat.Prime 66752331570073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 2), (3208012859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3208012859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p235783 : Nat.Prime 235783 := by norm_num

theorem p356032331 : Nat.Prime 356032331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (151, 1), (235783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p235783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p1222274953 : Nat.Prime 1222274953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (653, 1), (25997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p25997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p325709 : Nat.Prime 325709 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p94628669 : Nat.Prime 94628669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2579, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p9173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p101531 : Nat.Prime 101531 := by norm_num

theorem p1466716206717121775941 : Nat.Prime 1466716206717121775941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 7), (5, 1), (7, 1), (83, 1), (101, 1), (499, 1), (11279, 1), (101531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p101531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p279709 : Nat.Prime 279709 := by norm_num

theorem p276091 : Nat.Prime 276091 := by norm_num

theorem p737207 : Nat.Prime 737207 := by norm_num

theorem p427426057457701 : Nat.Prime 427426057457701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (276091, 1), (737207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p276091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p737207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p248891 : Nat.Prime 248891 := by norm_num

theorem p1485457499224026316669 : Nat.Prime 1485457499224026316669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (43, 1), (113, 1), (251, 1), (617, 1), (2287, 1), (248891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p248891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p289557461 : Nat.Prime 289557461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (29, 1), (127, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4198469677975289 : Nat.Prime 4198469677975289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (10853, 1), (289557461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p289557461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50381636135703469 : Nat.Prime 50381636135703469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4198469677975289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p4198469677975289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5150207 : Nat.Prime 5150207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (103, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p9787409 : Nat.Prime 9787409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180256084060938889 : Nat.Prime 180256084060938889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (149, 1), (5150207, 1), (9787409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5150207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p9787409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p219045269 : Nat.Prime 219045269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (163, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438090539 : Nat.Prime 438090539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (219045269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p219045269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p600184038431 : Nat.Prime 600184038431 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (137, 1), (438090539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p438090539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1200368076863 : Nat.Prime 1200368076863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (600184038431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p600184038431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31648904714569859 : Nat.Prime 31648904714569859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13183, 1), (1200368076863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1200368076863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p119831 : Nat.Prime 119831 := by norm_num

theorem p77263 : Nat.Prime 77263 := by norm_num

theorem p2317891 : Nat.Prime 2317891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (77263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p77263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9268578691469415917 : Nat.Prime 9268578691469415917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (27901, 1), (119831, 1), (2317891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p27901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p119831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2317891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510581 : Nat.Prime 510581 := by norm_num

theorem p25529051 : Nat.Prime 25529051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (510581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p510581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204232409 : Nat.Prime 204232409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25529051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p25529051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17943661 : Nat.Prime 17943661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66212109091 : Nat.Prime 66212109091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (17943661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p17943661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p280031 : Nat.Prime 280031 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p66630413 : Nat.Prime 66630413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p23899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18923037293 : Nat.Prime 18923037293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (66630413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p66630413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31794222337176499 : Nat.Prime 31794222337176499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (280031, 1), (18923037293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p280031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p18923037293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19289 : Nat.Prime 19289 := by norm_num

theorem p121577 : Nat.Prime 121577 := by norm_num

theorem p355517 : Nat.Prime 355517 := by norm_num

theorem p294368077 : Nat.Prime 294368077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (355517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p355517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10597250773 : Nat.Prime 10597250773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (294368077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p294368077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63583504639 : Nat.Prime 63583504639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10597250773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p10597250773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p873049 : Nat.Prime 873049 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p21290303 : Nat.Prime 21290303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (271, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111524866463083 : Nat.Prime 111524866463083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (873049, 1), (21290303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p873049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p21290303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446099465852333 : Nat.Prime 446099465852333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (111524866463083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p111524866463083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7878116566952200781 : Nat.Prime 7878116566952200781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (883, 1), (446099465852333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p446099465852333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p266369 : Nat.Prime 266369 := by norm_num

theorem p7607161 : Nat.Prime 7607161 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319500763 : Nat.Prime 319500763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7607161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7607161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1301423 : Nat.Prime 1301423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p909970578677 : Nat.Prime 909970578677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (2609, 1), (1301423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1301423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243421 : Nat.Prime 243421 := by norm_num

theorem p51769 : Nat.Prime 51769 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6423721 : Nat.Prime 6423721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (199, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19523987746880791 : Nat.Prime 19523987746880791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (103, 1), (51769, 1), (6423721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p51769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p6423721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853283 : Nat.Prime 853283 := by norm_num

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p754298353 : Nat.Prime 754298353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (29, 1), (60209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p60209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7542983531 : Nat.Prime 7542983531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (754298353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p754298353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1780144113317 : Nat.Prime 1780144113317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (7542983531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7542983531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64085188079413 : Nat.Prime 64085188079413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1780144113317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1780144113317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p231001 : Nat.Prime 231001 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p299107 : Nat.Prime 299107 := by norm_num

theorem p378669463 : Nat.Prime 378669463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (299107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p299107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667.C5
namespace Lp3_5_23_53_1667
theorem r3673 : Closed 30481095 30494464 3673 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (12149411, 1), (31471559573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p12149411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p31471559573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 30481095 30494464 3677 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (244225613, 1), (553154620457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p244225613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p553154620457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 30481095 30494464 3697 := by
  apply close_record _ _ _ [(3, 2), (1411206188770801559197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1411206188770801559197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 30481095 30494464 3709 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (93089, 1), (230597, 1), (2281684553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p93089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p230597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2281684553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 30481095 30494464 3719 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (28181, 1), (222151, 1), (15914490881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p222151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p15914490881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 30481095 30494464 3733 := by
  apply close_record _ _ _ [(3, 2), (101, 2), (2113, 1), (66752331570073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p66752331570073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 30481095 30494464 3739 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (356032331, 1), (1222274953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p356032331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1222274953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 30481095 30494464 3767 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1051, 1), (4679, 1), (325709, 1), (94628669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p325709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p94628669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 30481095 30494464 3769 := by
  apply close_record _ _ _ [(3, 2), (1466716206717121775941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1466716206717121775941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 30481095 30494464 3779 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (279709, 1), (427426057457701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p279709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p427426057457701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 30481095 30494464 3793 := by
  apply close_record _ _ _ [(3, 2), (1485457499224026316669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1485457499224026316669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 30481095 30494464 3797 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (647, 1), (50381636135703469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p50381636135703469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 30481095 30494464 3803 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (857, 1), (180256084060938889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p180256084060938889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 30481095 30494464 3823 := by
  apply close_record _ _ _ [(3, 2), (47681, 1), (31648904714569859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p47681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p31648904714569859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 30481095 30494464 3833 := by
  apply close_record _ _ _ [(3, 1), (491, 1), (9268578691469415917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p9268578691469415917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 30481095 30494464 3847 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (204232409, 1), (66212109091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p204232409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p66212109091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 30481095 30494464 3853 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1303, 1), (31794222337176499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p31794222337176499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 30481095 30494464 3863 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (19289, 1), (121577, 1), (63583504639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p19289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p121577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p63583504639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 30481095 30494464 3877 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (7878116566952200781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p7878116566952200781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 30481095 30494464 3889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (5827, 1), (266369, 1), (319500763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p266369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p319500763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 30481095 30494464 3907 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1381, 1), (4007, 1), (909970578677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p909970578677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 30481095 30494464 3917 := by
  apply close_record _ _ _ [(3, 1), (243421, 1), (19523987746880791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p243421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p19523987746880791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 30481095 30494464 3919 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (853283, 1), (64085188079413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p853283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p64085188079413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 30481095 30494464 3929 := by
  apply close_record _ _ _ [(3, 1), (3331, 1), (16411, 1), (231001, 1), (378669463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p231001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C5.p378669463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667
end Zelinsky.Eight
