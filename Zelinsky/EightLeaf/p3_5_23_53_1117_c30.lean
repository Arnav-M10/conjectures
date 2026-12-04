import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1117.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p21499 : Nat.Prime 21499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p53147569 : Nat.Prime 53147569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (193, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3092983 : Nat.Prime 3092983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5486951843 : Nat.Prime 5486951843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (3092983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3092983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10973903687 : Nat.Prime 10973903687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5486951843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5486951843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p58147 : Nat.Prime 58147 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p80273 : Nat.Prime 80273 := by norm_num

theorem p5298019 : Nat.Prime 5298019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (80273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p80273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441789525445668613 : Nat.Prime 441789525445668613 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (127, 1), (941, 1), (58147, 1), (5298019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p58147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5298019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p148381 : Nat.Prime 148381 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p1055083 : Nat.Prime 1055083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (25121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p25121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p10369721 : Nat.Prime 10369721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4728592777 : Nat.Prime 4728592777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (19, 1), (10369721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p10369721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p57829 : Nat.Prime 57829 := by norm_num

theorem p83257 : Nat.Prime 83257 := by norm_num

theorem p4362090162019 : Nat.Prime 4362090162019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (57829, 1), (83257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p57829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p83257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95965983564419 : Nat.Prime 95965983564419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4362090162019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p4362090162019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1855406326234476947 : Nat.Prime 1855406326234476947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1381, 1), (95965983564419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p95965983564419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p934831 : Nat.Prime 934831 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5195334913 : Nat.Prime 5195334913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (17, 1), (433, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124688037913 : Nat.Prime 124688037913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5195334913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5195334913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1995008606609 : Nat.Prime 1995008606609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (124688037913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p124688037913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p133051 : Nat.Prime 133051 := by norm_num

theorem p146987 : Nat.Prime 146987 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67409 : Nat.Prime 67409 := by norm_num

theorem p47321119 : Nat.Prime 47321119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (67409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p67409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646785054493 : Nat.Prime 646785054493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (47321119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p47321119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p93563 : Nat.Prime 93563 := by norm_num

theorem p792227 : Nat.Prime 792227 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5300803 : Nat.Prime 5300803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31804819 : Nat.Prime 31804819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5300803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5300803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127219277 : Nat.Prime 127219277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31804819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p31804819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1169381 : Nat.Prime 1169381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p52220053 : Nat.Prime 52220053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (53, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79223042406301 : Nat.Prime 79223042406301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (389, 1), (52220053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p52220053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p485059 : Nat.Prime 485059 := by norm_num

theorem p18782454599 : Nat.Prime 18782454599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (1019, 1), (485059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p485059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p112704024577 : Nat.Prime 112704024577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (31, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12701149348452496077739 : Nat.Prime 12701149348452496077739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (18782454599, 1), (112704024577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p18782454599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p112704024577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p31900699 : Nat.Prime 31900699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (827, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p76873 : Nat.Prime 76873 := by norm_num

theorem p22592205971 : Nat.Prime 22592205971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29389, 1), (76873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p29389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p76873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p116167 : Nat.Prime 116167 := by norm_num

theorem p185189 : Nat.Prime 185189 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p555221 : Nat.Prime 555221 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1769161 : Nat.Prime 1769161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53074831 : Nat.Prime 53074831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1769161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1769161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20752258921001 : Nat.Prime 20752258921001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (17, 1), (23, 1), (53074831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p53074831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71711 : Nat.Prime 71711 := by norm_num

theorem p161349751 : Nat.Prime 161349751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (71711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p71711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186007 : Nat.Prime 186007 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1579931 : Nat.Prime 1579931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79347120889591 : Nat.Prime 79347120889591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (186007, 1), (1579931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p186007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1579931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p10125041 : Nat.Prime 10125041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (67, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1842757463 : Nat.Prime 1842757463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (10125041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p10125041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371843 : Nat.Prime 371843 := by norm_num

theorem p12061099549 : Nat.Prime 12061099549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (53, 1), (371843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p371843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p266723993 : Nat.Prime 266723993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1129, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p29531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12848903001713769563851 : Nat.Prime 12848903001713769563851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (331, 1), (7489, 1), (7621, 1), (266723993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p266723993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53309 : Nat.Prime 53309 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p3523903 : Nat.Prime 3523903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8319261854096747 : Nat.Prime 8319261854096747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (109, 1), (19583, 1), (3523903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p19583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3523903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p83609 : Nat.Prime 83609 := by norm_num

theorem p121400269 : Nat.Prime 121400269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (83609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p83609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p183283 : Nat.Prime 183283 := by norm_num

theorem p3377172559 : Nat.Prime 3377172559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (83, 1), (183283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p183283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28699275998541285971 : Nat.Prime 28699275998541285971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (121400269, 1), (3377172559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p121400269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3377172559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p177533 : Nat.Prime 177533 := by norm_num

theorem p273503 : Nat.Prime 273503 := by norm_num

theorem p19692217 : Nat.Prime 19692217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (273503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p273503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2590116098973079037 : Nat.Prime 2590116098973079037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (8053, 1), (177533, 1), (19692217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p177533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p19692217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449851 : Nat.Prime 449851 := by norm_num

theorem p108821 : Nat.Prime 108821 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p44809 : Nat.Prime 44809 := by norm_num

theorem p795718223 : Nat.Prime 795718223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (683, 1), (44809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p44809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p346363410980333 : Nat.Prime 346363410980333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (108821, 1), (795718223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p108821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p795718223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p235231 : Nat.Prime 235231 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4388611 : Nat.Prime 4388611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78457638914717 : Nat.Prime 78457638914717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (235231, 1), (4388611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p235231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p4388611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23042067057585406297 : Nat.Prime 23042067057585406297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4079, 1), (78457638914717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p78457638914717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79699 : Nat.Prime 79699 := by norm_num

theorem p42399869 : Nat.Prime 42399869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (79699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p79699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p10554153031 : Nat.Prime 10554153031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (9293, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p12619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306619253856613 : Nat.Prime 306619253856613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (269, 1), (10554153031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p10554153031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p60509 : Nat.Prime 60509 := by norm_num

theorem p1643117175299 : Nat.Prime 1643117175299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3643, 1), (3727, 1), (60509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p60509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p405811361 : Nat.Prime 405811361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (109, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39241 : Nat.Prime 39241 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p12780539 : Nat.Prime 12780539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p10357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1003042261799 : Nat.Prime 1003042261799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (39241, 1), (12780539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p39241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p12780539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32097352377569 : Nat.Prime 32097352377569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1003042261799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1003042261799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p544513 : Nat.Prime 544513 := by norm_num

theorem p34734915524297 : Nat.Prime 34734915524297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (101, 1), (6073, 1), (544513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p544513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117.C30
namespace Lp3_5_23_53_1117
theorem r16447 : Closed 20424345 20427264 16447 := by
  apply close_record _ _ _ [(3, 2), (21499, 1), (53147569, 1), (10973903687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p21499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p53147569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p10973903687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16453 : Closed 20424345 20427264 16453 := by
  apply close_record _ _ _ [(3, 2), (28403, 1), (441789525445668613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p28403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p441789525445668613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16477 : Closed 20424345 20427264 16477 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (148381, 1), (1055083, 1), (4728592777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p148381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1055083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p4728592777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16487 : Closed 20424345 20427264 16487 := by
  apply close_record _ _ _ [(3, 2), (6791, 1), (1855406326234476947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1855406326234476947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16493 : Closed 20424345 20427264 16493 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (934831, 1), (1995008606609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p934831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1995008606609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16519 : Closed 20424345 20427264 16519 := by
  apply close_record _ _ _ [(3, 2), (133051, 1), (146987, 1), (646785054493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p133051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p146987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p646785054493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16529 : Closed 20424345 20427264 16529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (93563, 1), (792227, 1), (127219277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p93563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p792227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p127219277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16547 : Closed 20424345 20427264 16547 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1169381, 1), (79223042406301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1169381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p79223042406301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16553 : Closed 20424345 20427264 16553 := by
  apply close_record _ _ _ [(3, 2), (12701149348452496077739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p12701149348452496077739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16567 : Closed 20424345 20427264 16567 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (139, 1), (31900699, 1), (22592205971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p31900699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p22592205971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16573 : Closed 20424345 20427264 16573 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (24091, 1), (24251, 1), (116167, 1), (185189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p24091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p24251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p116167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p185189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16603 : Closed 20424345 20427264 16603 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (555221, 1), (20752258921001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p555221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p20752258921001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16619 : Closed 20424345 20427264 16619 := by
  apply close_record _ _ _ [(3, 2), (161349751, 1), (79347120889591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p161349751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p79347120889591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16633 : Closed 20424345 20427264 16633 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1842757463, 1), (12061099549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1842757463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p12061099549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 20424345 20427264 16649 := by
  apply close_record _ _ _ [(3, 2), (12848903001713769563851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p12848903001713769563851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16657 : Closed 20424345 20427264 16657 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53309, 1), (8319261854096747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p53309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p8319261854096747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 20424345 20427264 16673 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (28699275998541285971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p28699275998541285971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 20424345 20427264 16693 := by
  apply close_record _ _ _ [(3, 2), (4987, 1), (2590116098973079037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p2590116098973079037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 20424345 20427264 16703 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (449851, 1), (346363410980333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p449851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p346363410980333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 20424345 20427264 16729 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (23042067057585406297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p23042067057585406297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 20424345 20427264 16747 := by
  apply close_record _ _ _ [(3, 2), (42399869, 1), (306619253856613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p42399869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p306619253856613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16759 : Closed 20424345 20427264 16759 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (1459, 1), (9511, 1), (1643117175299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p1643117175299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16763 : Closed 20424345 20427264 16763 := by
  apply close_record _ _ _ [(3, 2), (405811361, 1), (32097352377569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p405811361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p32097352377569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16787 : Closed 20424345 20427264 16787 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (251, 1), (6269, 1), (34734915524297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1117.C30.p34734915524297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1117
end Zelinsky.Eight
