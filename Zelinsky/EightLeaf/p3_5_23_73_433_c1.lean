import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_433.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p53742179 : Nat.Prime 53742179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p16763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27838448723 : Nat.Prime 27838448723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (53742179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p53742179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p806880065044151849 : Nat.Prime 806880065044151849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (97, 1), (911, 1), (27838448723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p27838448723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p9180251 : Nat.Prime 9180251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (36721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p36721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p296911 : Nat.Prime 296911 := by norm_num

theorem p5748790783 : Nat.Prime 5748790783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (461, 1), (296911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p296911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1895711 : Nat.Prime 1895711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (293, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4783599223181 : Nat.Prime 4783599223181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (281, 1), (449, 1), (1895711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1895711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352924383487847819 : Nat.Prime 352924383487847819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (997, 1), (4783599223181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p4783599223181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p167491 : Nat.Prime 167491 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p1435793 : Nat.Prime 1435793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p4723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3887749 : Nat.Prime 3887749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p43177 : Nat.Prime 43177 := by norm_num

theorem p681592123 : Nat.Prime 681592123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (877, 1), (43177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p43177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1589472830837 : Nat.Prime 1589472830837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (681592123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p681592123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74419 : Nat.Prime 74419 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p599899 : Nat.Prime 599899 := by norm_num

theorem p2399597 : Nat.Prime 2399597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p599899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14397583 : Nat.Prime 14397583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2399597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2399597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57590333 : Nat.Prime 57590333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14397583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p14397583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p260884208491 : Nat.Prime 260884208491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (57590333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p57590333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p16620983 : Nat.Prime 16620983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (359, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28307 : Nat.Prime 28307 := by norm_num

theorem p91544839 : Nat.Prime 91544839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (28307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p28307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p16336753 : Nat.Prime 16336753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p10979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1338633540821 : Nat.Prime 1338633540821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (241, 1), (16336753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p16336753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p145063 : Nat.Prime 145063 := by norm_num

theorem p2321009 : Nat.Prime 2321009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (145063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p145063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p46457 : Nat.Prime 46457 := by norm_num

theorem p66340597 : Nat.Prime 66340597 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (46457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p46457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33701023277 : Nat.Prime 33701023277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (66340597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p66340597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p89387 : Nat.Prime 89387 := by norm_num

theorem p7687283 : Nat.Prime 7687283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (89387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p89387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3406434966659 : Nat.Prime 3406434966659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (1487, 1), (7687283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7687283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169693 : Nat.Prime 169693 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p9991603 : Nat.Prime 9991603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p19141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134686808441 : Nat.Prime 134686808441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (337, 1), (9991603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p9991603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43099778701121 : Nat.Prime 43099778701121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (134686808441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p134686808441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_433.C1
namespace Lp3_5_23_73_433
theorem r653 : Closed 10905105 10948608 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (806880065044151849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p806880065044151849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10905105 10948608 659 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (9180251, 1), (5748790783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p9180251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p5748790783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 10905105 10948608 673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (352924383487847819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p352924383487847819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10905105 10948608 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (251, 1), (14369, 1), (167491, 1), (1435793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p167491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1435793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 10905105 10948608 683 := by
  apply close_record _ _ _ [(3, 2), (3887749, 1), (1589472830837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3887749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1589472830837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10905105 10948608 709 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (74419, 1), (260884208491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p74419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p260884208491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10905105 10948608 719 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (643, 1), (16620983, 1), (91544839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p16620983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p91544839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10905105 10948608 727 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (103, 1), (1181, 1), (1338633540821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1338633540821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 10905105 10948608 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (2321009, 1), (33701023277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p2321009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p33701023277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 10905105 10948608 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (1213, 1), (3406434966659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3406434966659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 10905105 10948608 743 := by
  apply close_record _ _ _ [(3, 2), (169693, 1), (43099778701121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p169693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_433.C1.p43099778701121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_433
end Zelinsky.Eight
