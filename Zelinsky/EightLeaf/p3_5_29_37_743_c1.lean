import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50707 : Nat.Prime 50707 := by norm_num

theorem p501999301 : Nat.Prime 501999301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (50707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p50707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1087566869 : Nat.Prime 1087566869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (197, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42584709026243168383 : Nat.Prime 42584709026243168383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (501999301, 1), (1087566869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p501999301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1087566869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p33409 : Nat.Prime 33409 := by norm_num

theorem p132254878020439 : Nat.Prime 132254878020439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (1889, 1), (3391, 1), (33409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p33409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35444307309477653 : Nat.Prime 35444307309477653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (132254878020439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p132254878020439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203417 : Nat.Prime 203417 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p342107 : Nat.Prime 342107 := by norm_num

theorem p53110059109 : Nat.Prime 53110059109 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 1), (761, 1), (342107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p342107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216051720455413 : Nat.Prime 216051720455413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (113, 1), (53110059109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p53110059109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p20333 : Nat.Prime 20333 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p44160329203818534073 : Nat.Prime 44160329203818534073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (79, 1), (89, 1), (3761, 1), (20333, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p20333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p22367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p15088159 : Nat.Prime 15088159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (727, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4024217109689819389 : Nat.Prime 4024217109689819389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (2447, 1), (13577, 1), (15088159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p15088159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p287057 : Nat.Prime 287057 := by norm_num

theorem p19772486161 : Nat.Prime 19772486161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (41, 1), (287057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p287057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1898158671457 : Nat.Prime 1898158671457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19772486161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19772486161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p12811691 : Nat.Prime 12811691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (53, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102493529 : Nat.Prime 102493529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12811691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p12811691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6765330433 : Nat.Prime 6765330433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 1), (7, 2), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45764571001331691763 : Nat.Prime 45764571001331691763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (102493529, 1), (6765330433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p102493529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p6765330433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p119518513 : Nat.Prime 119518513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (29, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59998293527 : Nat.Prime 59998293527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (119518513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p119518513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7028033 : Nat.Prime 7028033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (67, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p300189267841 : Nat.Prime 300189267841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (11, 3), (97, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6604163892503 : Nat.Prime 6604163892503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (300189267841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p300189267841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p858307 : Nat.Prime 858307 := by norm_num

theorem p2837562943 : Nat.Prime 2837562943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (858307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p858307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34050755317 : Nat.Prime 34050755317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2837562943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2837562943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p74717 : Nat.Prime 74717 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p1630246447 : Nat.Prime 1630246447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (563, 1), (53623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p53623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11206255387805909 : Nat.Prime 11206255387805909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (74717, 1), (1630246447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p74717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1630246447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521747 : Nat.Prime 2521747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (41, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p31231 : Nat.Prime 31231 := by norm_num

theorem p170029 : Nat.Prime 170029 := by norm_num

theorem p19233456381779 : Nat.Prime 19233456381779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1811, 1), (31231, 1), (170029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p31231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p170029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p5379727 : Nat.Prime 5379727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p522811 : Nat.Prime 522811 := by norm_num

theorem p698287284041 : Nat.Prime 698287284041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (5, 1), (33391, 1), (522811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p522811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p149737607 : Nat.Prime 149737607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3863, 1), (19381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22690679641406747 : Nat.Prime 22690679641406747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (149, 1), (4937, 1), (149737607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p149737607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387971 : Nat.Prime 387971 := by norm_num

theorem p4345153 : Nat.Prime 4345153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p84659 : Nat.Prime 84659 := by norm_num

theorem p29969287 : Nat.Prime 29969287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (84659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p84659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p87587 : Nat.Prime 87587 := by norm_num

theorem p96737 : Nat.Prime 96737 := by norm_num

theorem p19296207647717839 : Nat.Prime 19296207647717839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (3359, 1), (87587, 1), (96737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p87587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p96737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192962076477178391 : Nat.Prime 192962076477178391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19296207647717839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19296207647717839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p97019033 : Nat.Prime 97019033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (83, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6015180047 : Nat.Prime 6015180047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (97019033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p97019033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p8455726537 : Nat.Prime 8455726537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (347, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p128951 : Nat.Prime 128951 := by norm_num

theorem p86139269 : Nat.Prime 86139269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (128951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p128951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p13886267 : Nat.Prime 13886267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p17489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55739475739 : Nat.Prime 55739475739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (13886267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p13886267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p8553833 : Nat.Prime 8553833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p21821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p29432063 : Nat.Prime 29432063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (107, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p1006613 : Nat.Prime 1006613 := by norm_num

theorem p125813 : Nat.Prime 125813 := by norm_num

theorem p720153613 : Nat.Prime 720153613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (125813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p125813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p263737 : Nat.Prime 263737 := by norm_num

theorem p527699 : Nat.Prime 527699 := by norm_num

theorem p9498583 : Nat.Prime 9498583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (527699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p527699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511491980818555439 : Nat.Prime 511491980818555439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (7853, 1), (263737, 1), (9498583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p263737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p9498583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p143833 : Nat.Prime 143833 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p1424317 : Nat.Prime 1424317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8194551482441 : Nat.Prime 8194551482441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (143833, 1), (1424317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p143833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1424317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146190798446747441 : Nat.Prime 146190798446747441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (223, 1), (8194551482441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p8194551482441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p80749 : Nat.Prime 80749 := by norm_num

theorem p172439 : Nat.Prime 172439 := by norm_num

theorem p56110491563844718709 : Nat.Prime 56110491563844718709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (821, 1), (10859, 1), (80749, 1), (172439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p80749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p172439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239579 : Nat.Prime 239579 := by norm_num

theorem p7071413764001 : Nat.Prime 7071413764001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (47, 1), (157, 1), (239579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p239579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743.C1
namespace Lp3_5_29_37_743
theorem r1637 : Closed 11958585 11966976 1637 := by
  apply close_record _ _ _ [(3, 2), (42584709026243168383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p42584709026243168383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 11958585 11966976 1657 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (35444307309477653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p35444307309477653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 11958585 11966976 1663 := by
  apply close_record _ _ _ [(3, 2), (203417, 1), (216051720455413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p203417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p216051720455413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 11958585 11966976 1667 := by
  apply close_record _ _ _ [(3, 2), (44160329203818534073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p44160329203818534073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 11958585 11966976 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4024217109689819389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p4024217109689819389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 11958585 11966976 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1471, 1), (1483, 1), (1898158671457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1898158671457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 11958585 11966976 1697 := by
  apply close_record _ _ _ [(3, 2), (45764571001331691763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p45764571001331691763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 11958585 11966976 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1181, 1), (2621, 1), (59998293527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p59998293527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 11958585 11966976 1709 := by
  apply close_record _ _ _ [(3, 2), (7028033, 1), (6604163892503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7028033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p6604163892503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 11958585 11966976 1723 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4663, 1), (4871, 1), (34050755317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p34050755317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 11958585 11966976 1733 := by
  apply close_record _ _ _ [(3, 2), (4259, 1), (11206255387805909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11206255387805909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 11958585 11966976 1747 := by
  apply close_record _ _ _ [(3, 2), (2521747, 1), (19233456381779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p2521747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19233456381779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 11958585 11966976 1753 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5379727, 1), (698287284041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p5379727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p698287284041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 11958585 11966976 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (197, 1), (22690679641406747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p22690679641406747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 11958585 11966976 1783 := by
  apply close_record _ _ _ [(3, 2), (387971, 1), (4345153, 1), (29969287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p387971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p4345153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p29969287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 11958585 11966976 1787 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (192962076477178391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p192962076477178391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 11958585 11966976 1789 := by
  apply close_record _ _ _ [(3, 2), (6015180047, 1), (8455726537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p6015180047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p8455726537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 11958585 11966976 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (86139269, 1), (55739475739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p86139269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p55739475739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 11958585 11966976 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19577, 1), (8553833, 1), (29432063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p8553833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p29432063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 11958585 11966976 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6947, 1), (1006613, 1), (720153613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p1006613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p720153613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 11958585 11966976 1873 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (511491980818555439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p511491980818555439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 11958585 11966976 1877 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (146190798446747441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p146190798446747441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 11958585 11966976 1879 := by
  apply close_record _ _ _ [(3, 2), (56110491563844718709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p56110491563844718709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 11958585 11966976 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (38371, 1), (7071413764001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C1.p7071413764001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
