import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p31541 : Nat.Prime 31541 := by norm_num

theorem p6055873 : Nat.Prime 6055873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p31541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53449135099 : Nat.Prime 53449135099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1471, 1), (6055873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p6055873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p35993327 : Nat.Prime 35993327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (109, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2285346397076380471 : Nat.Prime 2285346397076380471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (383, 1), (487, 1), (1621, 1), (35993327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p35993327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p3764447 : Nat.Prime 3764447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p15817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248453503 : Nat.Prime 248453503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3764447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3764447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p870581074513 : Nat.Prime 870581074513 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (73, 1), (248453503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p248453503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1036848641 : Nat.Prime 1036848641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (5, 1), (593, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7474567 : Nat.Prime 7474567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (109, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2160997 : Nat.Prime 2160997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19565666839 : Nat.Prime 19565666839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (503, 1), (2160997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2160997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p1059104219 : Nat.Prime 1059104219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (937, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3497162131139 : Nat.Prime 3497162131139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (127, 1), (1059104219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1059104219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122741 : Nat.Prime 122741 := by norm_num

theorem p4418677 : Nat.Prime 4418677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (122741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p122741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p571967827063 : Nat.Prime 571967827063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (163, 1), (839, 1), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p30307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p1315463 : Nat.Prime 1315463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p888759121 : Nat.Prime 888759121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (107, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p1990987 : Nat.Prime 1990987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p1401088807 : Nat.Prime 1401088807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (631, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1764901 : Nat.Prime 1764901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1881384467 : Nat.Prime 1881384467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (1764901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1764901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80803 : Nat.Prime 80803 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p208627 : Nat.Prime 208627 := by norm_num

theorem p1143002241377 : Nat.Prime 1143002241377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (9011, 1), (208627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p208627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p33351401 : Nat.Prime 33351401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (103, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87714184631 : Nat.Prime 87714184631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (263, 1), (33351401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p33351401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p182453 : Nat.Prime 182453 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p567979 : Nat.Prime 567979 := by norm_num

theorem p915582149 : Nat.Prime 915582149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (567979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p567979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p891239 : Nat.Prime 891239 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p205297 : Nat.Prime 205297 := by norm_num

theorem p666437 : Nat.Prime 666437 := by norm_num

theorem p73308071 : Nat.Prime 73308071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (666437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p666437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2842570021889984213 : Nat.Prime 2842570021889984213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2053, 1), (205297, 1), (73308071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p205297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p73308071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p321467 : Nat.Prime 321467 := by norm_num

theorem p528217 : Nat.Prime 528217 := by norm_num

theorem p41179 : Nat.Prime 41179 := by norm_num

theorem p152941 : Nat.Prime 152941 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139397 : Nat.Prime 139397 := by norm_num

theorem p458337337 : Nat.Prime 458337337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (139397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p139397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58439 : Nat.Prime 58439 := by norm_num

theorem p102151373 : Nat.Prime 102151373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (58439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p58439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p55933 : Nat.Prime 55933 := by norm_num

theorem p28779430223 : Nat.Prime 28779430223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (701, 1), (55933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p55933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82507 : Nat.Prime 82507 := by norm_num

theorem p1980169 : Nat.Prime 1980169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (82507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p82507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7920677 : Nat.Prime 7920677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1980169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1980169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p142572187 : Nat.Prime 142572187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7920677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7920677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309037 : Nat.Prime 309037 := by norm_num

theorem p38938663 : Nat.Prime 38938663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (309037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p309037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155754653 : Nat.Prime 155754653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38938663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p38938663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311509307 : Nat.Prime 311509307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (155754653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p155754653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313009 : Nat.Prime 313009 := by norm_num

theorem p110179169 : Nat.Prime 110179169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (313009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p313009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p8494559 : Nat.Prime 8494559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (31, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28660642067 : Nat.Prime 28660642067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241, 1), (8494559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p8494559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p50333 : Nat.Prime 50333 := by norm_num

theorem p26374493 : Nat.Prime 26374493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (50333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p50333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p418563203911 : Nat.Prime 418563203911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (26374493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p26374493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621359 : Nat.Prime 621359 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p31328881 : Nat.Prime 31328881 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3508834673 : Nat.Prime 3508834673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31328881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p31328881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244781 : Nat.Prime 244781 := by norm_num

theorem p1958249 : Nat.Prime 1958249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (244781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p244781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3916499 : Nat.Prime 3916499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1958249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1958249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5874748501 : Nat.Prime 5874748501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (3916499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3916499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176242455031 : Nat.Prime 176242455031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5874748501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5874748501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178357364491373 : Nat.Prime 178357364491373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (176242455031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p176242455031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176573790846459271 : Nat.Prime 176573790846459271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (178357364491373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p178357364491373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p489239 : Nat.Prime 489239 := by norm_num

theorem p132094531 : Nat.Prime 132094531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (489239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p489239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701024569559 : Nat.Prime 3701024569559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14009, 1), (132094531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p132094531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127.C0
namespace Lp3_5_23_89_127
theorem r1153 : Closed 3899535 3902976 1153 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (10567, 1), (53449135099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p53449135099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 3899535 3902976 1163 := by
  apply close_record _ _ _ [(3, 2), (2285346397076380471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2285346397076380471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 3899535 3902976 1187 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (46349, 1), (870581074513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p46349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p870581074513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 3899535 3902976 1193 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (97, 1), (167, 1), (2137, 1), (1036848641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1036848641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 3899535 3902976 1213 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7474567, 1), (19565666839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p7474567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p19565666839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3899535 3902976 1217 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3209, 1), (3497162131139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3497162131139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 3899535 3902976 1223 := by
  apply close_record _ _ _ [(3, 2), (4418677, 1), (571967827063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p4418677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p571967827063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3899535 3902976 1229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (1315463, 1), (888759121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1315463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p888759121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 3899535 3902976 1237 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (149, 1), (173, 1), (991, 1), (1753, 1), (1990987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1990987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3899535 3902976 1249 := by
  apply close_record _ _ _ [(3, 2), (1401088807, 1), (1881384467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1401088807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1881384467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3899535 3902976 1259 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (80803, 1), (1143002241377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p80803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1143002241377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 3899535 3902976 1277 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (18959, 1), (87714184631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p18959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p87714184631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 3899535 3902976 1279 := by
  apply close_record _ _ _ [(3, 2), (16547, 1), (182453, 1), (915582149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p182453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p915582149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 3899535 3902976 1283 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (307, 1), (757, 1), (47791, 1), (891239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p891239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 3899535 3902976 1297 := by
  apply close_record _ _ _ [(3, 2), (2842570021889984213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p2842570021889984213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 3899535 3902976 1303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (26861, 1), (321467, 1), (528217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p26861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p321467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p528217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3899535 3902976 1307 := by
  apply close_record _ _ _ [(3, 2), (41179, 1), (152941, 1), (458337337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p41179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p152941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p458337337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 3899535 3902976 1319 := by
  apply close_record _ _ _ [(3, 2), (102151373, 1), (28779430223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p102151373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p28779430223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3899535 3902976 1327 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (142572187, 1), (311509307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p142572187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p311509307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 3899535 3902976 1367 := by
  apply close_record _ _ _ [(3, 2), (110179169, 1), (28660642067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p110179169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p28660642067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 3899535 3902976 1373 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (11549, 1), (418563203911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p418563203911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 3899535 3902976 1399 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (621359, 1), (3508834673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p621359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3508834673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 3899535 3902976 1409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (176573790846459271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p176573790846459271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 3899535 3902976 1423 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (15671, 1), (3701024569559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_127.C0.p3701024569559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_127
end Zelinsky.Eight
