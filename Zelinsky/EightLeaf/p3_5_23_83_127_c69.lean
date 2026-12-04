import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C69
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p795352307155717 : Nat.Prime 795352307155717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (6379, 1), (10993, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p10993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p14107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p973757 : Nat.Prime 973757 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p142995869 : Nat.Prime 142995869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (829, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14759782211442299 : Nat.Prime 14759782211442299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (973757, 1), (142995869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p973757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p142995869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p24266807 : Nat.Prime 24266807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (73, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339735299 : Nat.Prime 339735299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24266807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p24266807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6115235383 : Nat.Prime 6115235383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (339735299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p339735299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p992521 : Nat.Prime 992521 := by norm_num

theorem p23552523331 : Nat.Prime 23552523331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (113, 1), (992521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p992521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109103 : Nat.Prime 109103 := by norm_num

theorem p1309237 : Nat.Prime 1309237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p109103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p91457 : Nat.Prime 91457 := by norm_num

theorem p67979988101 : Nat.Prime 67979988101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7433, 1), (91457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p91457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1870537352587117 : Nat.Prime 1870537352587117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2293, 1), (67979988101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p67979988101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p52817 : Nat.Prime 52817 := by norm_num

theorem p141679 : Nat.Prime 141679 := by norm_num

theorem p89796716917 : Nat.Prime 89796716917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (52817, 1), (141679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p52817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p141679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2934017928546059 : Nat.Prime 2934017928546059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 2), (89796716917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p89796716917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15277 : Nat.Prime 15277 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p101756467 : Nat.Prime 101756467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (241, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5252261800673 : Nat.Prime 5252261800673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1613, 1), (101756467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p101756467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1124443 : Nat.Prime 1124443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15375633583 : Nat.Prime 15375633583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (1124443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1124443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291553220973 : Nat.Prime 1291553220973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (15375633583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p15375633583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57158979347381089 : Nat.Prime 57158979347381089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (461, 1), (1291553220973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1291553220973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228635917389524357 : Nat.Prime 228635917389524357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57158979347381089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p57158979347381089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p562511791 : Nat.Prime 562511791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (53, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p10303883 : Nat.Prime 10303883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p31607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20607767 : Nat.Prime 20607767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10303883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p10303883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4363035213707 : Nat.Prime 4363035213707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (479, 1), (20607767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p20607767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69163 : Nat.Prime 69163 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p151007 : Nat.Prime 151007 := by norm_num

theorem p43968406177 : Nat.Prime 43968406177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (337, 1), (151007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p151007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1224344238404743 : Nat.Prime 1224344238404743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (43968406177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p43968406177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p2065597 : Nat.Prime 2065597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p48131 : Nat.Prime 48131 := by norm_num

theorem p78934841 : Nat.Prime 78934841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (48131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p48131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157869683 : Nat.Prime 157869683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78934841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p78934841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p83921 : Nat.Prime 83921 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47419 : Nat.Prime 47419 := by norm_num

theorem p38689330437451 : Nat.Prime 38689330437451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (11, 1), (47, 1), (167, 1), (47419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p47419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p9295337 : Nat.Prime 9295337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p363043 : Nat.Prime 363043 := by norm_num

theorem p1163189773 : Nat.Prime 1163189773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (363043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p363043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p3097879157 : Nat.Prime 3097879157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (919, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p40948561 : Nat.Prime 40948561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (56873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p56873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p532114278643 : Nat.Prime 532114278643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (139, 1), (1867, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p85903 : Nat.Prime 85903 := by norm_num

theorem p9763391369 : Nat.Prime 9763391369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14207, 1), (85903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p85903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32707361086151 : Nat.Prime 32707361086151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (67, 1), (9763391369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p9763391369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p637271 : Nat.Prime 637271 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1451383 : Nat.Prime 1451383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267791 : Nat.Prime 267791 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p504965633 : Nat.Prime 504965633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (29, 1), (71, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297175304814299 : Nat.Prime 297175304814299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (911, 1), (504965633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p504965633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p49391 : Nat.Prime 49391 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p23598301 : Nat.Prime 23598301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137182160600761319 : Nat.Prime 137182160600761319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1201, 1), (49391, 1), (23598301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p49391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p23598301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p622997 : Nat.Prime 622997 := by norm_num

theorem p1602273799141548809 : Nat.Prime 1602273799141548809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 1), (71, 1), (331, 1), (28921, 1), (622997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p622997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p905053 : Nat.Prime 905053 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173291 : Nat.Prime 173291 := by norm_num

theorem p1090000391 : Nat.Prime 1090000391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (173291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p173291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41433341202780367 : Nat.Prime 41433341202780367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (905053, 1), (1090000391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p905053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1090000391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63097 : Nat.Prime 63097 := by norm_num

theorem p1766717 : Nat.Prime 1766717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (63097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p63097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p261553695457 : Nat.Prime 261553695457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (173, 1), (787, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p20011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1400881592867693 : Nat.Prime 1400881592867693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (103, 1), (261553695457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p261553695457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7477357 : Nat.Prime 7477357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403777279 : Nat.Prime 403777279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7477357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7477357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p47168546401 : Nat.Prime 47168546401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (5, 2), (29, 1), (257, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p471685464011 : Nat.Prime 471685464011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47168546401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p47168546401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96263 : Nat.Prime 96263 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p230597 : Nat.Prime 230597 := by norm_num

theorem p3228359 : Nat.Prime 3228359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (230597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p230597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38740309 : Nat.Prime 38740309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3228359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3228359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14643836803 : Nat.Prime 14643836803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (38740309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p38740309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20735672913049 : Nat.Prime 20735672913049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (59, 1), (14643836803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p14643836803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2288677 : Nat.Prime 2288677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p37358533522579 : Nat.Prime 37358533522579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (47, 1), (73, 1), (443, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C69
namespace Lp3_5_23_83_127
theorem r40787 : Closed 3636645 3636864 40787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (31, 1), (263, 1), (795352307155717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p795352307155717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40813 : Closed 3636645 3636864 40813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12757, 1), (14759782211442299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p14759782211442299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40819 : Closed 3636645 3636864 40819 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6115235383, 1), (23552523331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p6115235383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p23552523331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40823 : Closed 3636645 3636864 40823 := by
  apply close_record _ _ _ [(3, 2), (1309237, 1), (1870537352587117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1309237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1870537352587117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40829 : Closed 3636645 3636864 40829 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1483, 1), (2934017928546059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2934017928546059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40847 : Closed 3636645 3636864 40847 := by
  apply close_record _ _ _ [(3, 2), (15277, 1), (30557, 1), (5252261800673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p15277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p30557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p5252261800673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40853 : Closed 3636645 3636864 40853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (631, 1), (228635917389524357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p228635917389524357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40867 : Closed 3636645 3636864 40867 := by
  apply close_record _ _ _ [(3, 2), (562511791, 1), (4363035213707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p562511791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p4363035213707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40879 : Closed 3636645 3636864 40879 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (69163, 1), (1224344238404743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p69163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1224344238404743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40883 : Closed 3636645 3636864 40883 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (50551, 1), (2065597, 1), (157869683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2065597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p157869683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40897 : Closed 3636645 3636864 40897 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (83921, 1), (38689330437451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p83921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p38689330437451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40903 : Closed 3636645 3636864 40903 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7841, 1), (9295337, 1), (1163189773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p9295337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1163189773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40927 : Closed 3636645 3636864 40927 := by
  apply close_record _ _ _ [(3, 2), (3671, 1), (8951, 1), (24181, 1), (3097879157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3097879157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40933 : Closed 3636645 3636864 40933 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (40948561, 1), (532114278643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p40948561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p532114278643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40939 : Closed 3636645 3636864 40939 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (30773, 1), (32707361086151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p30773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p32707361086151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40949 : Closed 3636645 3636864 40949 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2909, 1), (13669, 1), (637271, 1), (1451383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p637271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1451383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40973 : Closed 3636645 3636864 40973 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (267791, 1), (297175304814299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p267791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p297175304814299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40993 : Closed 3636645 3636864 40993 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (383, 1), (137182160600761319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p137182160600761319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41017 : Closed 3636645 3636864 41017 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (1602273799141548809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1602273799141548809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41023 : Closed 3636645 3636864 41023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3511, 1), (41433341202780367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p41433341202780367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41039 : Closed 3636645 3636864 41039 := by
  apply close_record _ _ _ [(3, 2), (1766717, 1), (1400881592867693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1766717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p1400881592867693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41047 : Closed 3636645 3636864 41047 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (403777279, 1), (471685464011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p403777279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p471685464011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41057 : Closed 3636645 3636864 41057 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (96263, 1), (20735672913049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p96263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p20735672913049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41077 : Closed 3636645 3636864 41077 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2288677, 1), (37358533522579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p2288677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C69.p37358533522579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
