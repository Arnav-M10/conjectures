import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_457.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p332251 : Nat.Prime 332251 := by norm_num

theorem p1993507 : Nat.Prime 1993507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (332251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p332251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p255180071600243 : Nat.Prime 255180071600243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1499, 1), (42697, 1), (1993507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p42697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1993507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p68735987 : Nat.Prime 68735987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (439, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p610941589 : Nat.Prime 610941589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p59407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p122719 : Nat.Prime 122719 := by norm_num

theorem p242983621 : Nat.Prime 242983621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (122719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p122719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p65543 : Nat.Prime 65543 := by norm_num

theorem p684662179 : Nat.Prime 684662179 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (1741, 1), (65543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p65543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23278514087 : Nat.Prime 23278514087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (684662179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p684662179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p1271129 : Nat.Prime 1271129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p8428943 : Nat.Prime 8428943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1217, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p6887599 : Nat.Prime 6887599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (727, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p24433271 : Nat.Prime 24433271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (269, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5885437451939 : Nat.Prime 5885437451939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (10949, 1), (24433271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p10949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p24433271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p381559 : Nat.Prime 381559 := by norm_num

theorem p103613 : Nat.Prime 103613 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p2739053 : Nat.Prime 2739053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p4201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15325280918407 : Nat.Prime 15325280918407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (103613, 1), (2739053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p103613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2739053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p40583 : Nat.Prime 40583 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p35759 : Nat.Prime 35759 := by norm_num

theorem p13897104203651 : Nat.Prime 13897104203651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (233, 1), (33359, 1), (35759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p33359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p35759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p60757 : Nat.Prime 60757 := by norm_num

theorem p363577 : Nat.Prime 363577 := by norm_num

theorem p112658223723901 : Nat.Prime 112658223723901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (60757, 1), (363577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p60757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p363577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2478480921925823 : Nat.Prime 2478480921925823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (112658223723901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p112658223723901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p1914769 : Nat.Prime 1914769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p13297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214454129 : Nat.Prime 214454129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1914769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1914769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25734495481 : Nat.Prime 25734495481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (214454129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p214454129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41893 : Nat.Prime 41893 := by norm_num

theorem p154669 : Nat.Prime 154669 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p36803729 : Nat.Prime 36803729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (59, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41970991740769870769 : Nat.Prime 41970991740769870769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (41893, 1), (154669, 1), (36803729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p41893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p154669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p36803729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p9973811 : Nat.Prime 9973811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p12953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79790489 : Nat.Prime 79790489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9973811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p9973811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1595809781 : Nat.Prime 1595809781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79790489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p79790489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p3793316297 : Nat.Prime 3793316297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (293, 1), (21017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p21017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p901457 : Nat.Prime 901457 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p288007429 : Nat.Prime 288007429 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (137, 1), (239, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34270673305974997 : Nat.Prime 34270673305974997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (901457, 1), (288007429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p901457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p288007429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1022429 : Nat.Prime 1022429 := by norm_num

theorem p692591 : Nat.Prime 692591 := by norm_num

theorem p91422013 : Nat.Prime 91422013 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (692591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p692591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1462752209 : Nat.Prime 1462752209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (91422013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p91422013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p11597 : Nat.Prime 11597 := by norm_num

theorem p66701 : Nat.Prime 66701 := by norm_num

theorem p59114940093458551 : Nat.Prime 59114940093458551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (8087, 1), (11597, 1), (66701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p66701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8647021 : Nat.Prime 8647021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (67, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2833007 : Nat.Prime 2833007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (131, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141650351 : Nat.Prime 141650351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2833007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2833007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p561797 : Nat.Prime 561797 := by norm_num

theorem p241412036059 : Nat.Prime 241412036059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23873, 1), (561797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p561797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15450370307777 : Nat.Prime 15450370307777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (241412036059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p241412036059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p610722237525809257 : Nat.Prime 610722237525809257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (61, 1), (15450370307777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p15450370307777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p917089 : Nat.Prime 917089 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2525113 : Nat.Prime 2525113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p44971 : Nat.Prime 44971 := by norm_num

theorem p135281 : Nat.Prime 135281 := by norm_num

theorem p440549 : Nat.Prime 440549 := by norm_num

theorem p3524393 : Nat.Prime 3524393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (440549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p440549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p19031113 : Nat.Prime 19031113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (43, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324404352199 : Nat.Prime 324404352199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (947, 1), (19031113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p19031113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66178487848597 : Nat.Prime 66178487848597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (324404352199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p324404352199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p450259 : Nat.Prime 450259 := by norm_num

theorem p4502591 : Nat.Prime 4502591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (450259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p450259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47102811856527222541 : Nat.Prime 47102811856527222541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (127, 1), (5737, 1), (8863, 1), (4502591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p4502591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274783 : Nat.Prime 274783 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p2919288182729 : Nat.Prime 2919288182729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (109, 1), (3221, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p14639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5838576365459 : Nat.Prime 5838576365459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2919288182729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2919288182729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175157290963771 : Nat.Prime 175157290963771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5838576365459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5838576365459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p6943319 : Nat.Prime 6943319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (53, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p155687429 : Nat.Prime 155687429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (29, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p6073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2802373723 : Nat.Prime 2802373723 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (155687429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p155687429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p992040297943 : Nat.Prime 992040297943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (2802373723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2802373723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174367 : Nat.Prime 174367 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p61291 : Nat.Prime 61291 := by norm_num

theorem p75479 : Nat.Prime 75479 := by norm_num

theorem p40497609387307 : Nat.Prime 40497609387307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1459, 1), (61291, 1), (75479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p61291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p75479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p327124097 : Nat.Prime 327124097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (73, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p64413581 : Nat.Prime 64413581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (151, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3220679051 : Nat.Prime 3220679051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (64413581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p64413581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457.C3
namespace Lp3_5_23_59_457
theorem r2017 : Closed 9302235 9309696 2017 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1433, 1), (255180071600243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p255180071600243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 9302235 9309696 2027 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (68735987, 1), (610941589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p68735987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p610941589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 9302235 9309696 2029 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (242983621, 1), (23278514087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p242983621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p23278514087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 9302235 9309696 2039 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (3187, 1), (1271129, 1), (8428943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1271129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p8428943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 9302235 9309696 2053 := by
  apply close_record _ _ _ [(3, 2), (6887599, 1), (5885437451939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p6887599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p5885437451939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 9302235 9309696 2063 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (381559, 1), (15325280918407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p381559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p15325280918407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 9302235 9309696 2069 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (40583, 1), (13897104203651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p40583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p13897104203651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 9302235 9309696 2083 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (149, 1), (2478480921925823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2478480921925823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 9302235 9309696 2087 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (1777, 1), (3307, 1), (25734495481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p25734495481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 9302235 9309696 2089 := by
  apply close_record _ _ _ [(3, 2), (41970991740769870769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p41970991740769870769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2099 : Closed 9302235 9309696 2099 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1595809781, 1), (3793316297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1595809781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3793316297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 9302235 9309696 2113 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (179, 1), (34270673305974997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p34270673305974997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 9302235 9309696 2129 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (283, 1), (1022429, 1), (1462752209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1022429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p1462752209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 9302235 9309696 2137 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (59114940093458551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p59114940093458551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 9302235 9309696 2143 := by
  apply close_record _ _ _ [(3, 2), (36061, 1), (8647021, 1), (141650351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p36061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p8647021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p141650351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 9302235 9309696 2153 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (610722237525809257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p610722237525809257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 9302235 9309696 2179 := by
  apply close_record _ _ _ [(3, 2), (4229, 1), (4663, 1), (917089, 1), (2525113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p917089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p2525113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 9302235 9309696 2203 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (311, 1), (44971, 1), (135281, 1), (3524393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p44971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p135281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3524393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 9302235 9309696 2207 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (4751, 1), (66178487848597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p66178487848597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 9302235 9309696 2213 := by
  apply close_record _ _ _ [(3, 2), (47102811856527222541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p47102811856527222541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2237 : Closed 9302235 9309696 2237 := by
  apply close_record _ _ _ [(3, 2), (274783, 1), (175157290963771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p274783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p175157290963771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 9302235 9309696 2239 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6943319, 1), (992040297943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p6943319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p992040297943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 9302235 9309696 2267 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (174367, 1), (40497609387307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p174367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p40497609387307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 9302235 9309696 2269 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (327124097, 1), (3220679051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p327124097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C3.p3220679051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457
end Zelinsky.Eight
