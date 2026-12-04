import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_379.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p156353 : Nat.Prime 156353 := by norm_num

theorem p153375100763 : Nat.Prime 153375100763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (1301, 1), (156353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p156353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143254491364052683 : Nat.Prime 143254491364052683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (9157, 1), (153375100763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p153375100763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p365929 : Nat.Prime 365929 := by norm_num

theorem p51961919 : Nat.Prime 51961919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (365929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p365929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p109413893 : Nat.Prime 109413893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p14107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p351958843 : Nat.Prime 351958843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (47, 1), (73, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p100237 : Nat.Prime 100237 := by norm_num

theorem p1603793 : Nat.Prime 1603793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (100237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p100237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1908513671 : Nat.Prime 1908513671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1603793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1603793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p225077 : Nat.Prime 225077 := by norm_num

theorem p694587623 : Nat.Prime 694587623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1543, 1), (225077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p225077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43850705815237 : Nat.Prime 43850705815237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5261, 1), (694587623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p694587623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p61927 : Nat.Prime 61927 := by norm_num

theorem p68438008771852443179 : Nat.Prime 68438008771852443179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (103, 1), (1297, 1), (6577, 1), (6911, 1), (61927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p61927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p110382593 : Nat.Prime 110382593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (79, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1097851 : Nat.Prime 1097851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4136702569 : Nat.Prime 4136702569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (157, 1), (1097851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1097851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p57287 : Nat.Prime 57287 := by norm_num

theorem p11457401 : Nat.Prime 11457401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (57287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p57287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17071527491 : Nat.Prime 17071527491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (11457401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11457401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p885804277291949657 : Nat.Prime 885804277291949657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (73, 1), (3863, 1), (17071527491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17071527491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p399731 : Nat.Prime 399731 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p39558977 : Nat.Prime 39558977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (127, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5459138827 : Nat.Prime 5459138827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (39558977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p39558977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p379039 : Nat.Prime 379039 := by norm_num

theorem p70236959743361173337 : Nat.Prime 70236959743361173337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (1061, 1), (8297, 1), (22111, 1), (379039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p8297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p22111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p379039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p305219647 : Nat.Prime 305219647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (317, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23998647417024503 : Nat.Prime 23998647417024503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3761, 1), (10453, 1), (305219647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p305219647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32831 : Nat.Prime 32831 := by norm_num

theorem p101841763 : Nat.Prime 101841763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (32831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p32831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p1603015321 : Nat.Prime 1603015321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (2477, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6601393 : Nat.Prime 6601393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p43142969 : Nat.Prime 43142969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (521, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110527 : Nat.Prime 110527 := by norm_num

theorem p93505843 : Nat.Prime 93505843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (110527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p110527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p45938050643 : Nat.Prime 45938050643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (271, 1), (631, 1), (12211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p12211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p7743169957 : Nat.Prime 7743169957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4211, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54078298979689 : Nat.Prime 54078298979689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (97, 1), (7743169957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7743169957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p149921 : Nat.Prime 149921 := by norm_num

theorem p1363290422033 : Nat.Prime 1363290422033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 3), (61, 1), (149921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p149921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p11738147 : Nat.Prime 11738147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (71, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4953089 : Nat.Prime 4953089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p286873008703 : Nat.Prime 286873008703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (197, 1), (4953089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p4953089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311206191467 : Nat.Prime 6311206191467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (286873008703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p286873008703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p163663901 : Nat.Prime 163663901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1069, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75237467938604714783 : Nat.Prime 75237467938604714783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (8677, 1), (38447, 1), (163663901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p38447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p163663901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p172681 : Nat.Prime 172681 := by norm_num

theorem p1726811 : Nat.Prime 1726811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (172681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p172681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3453623 : Nat.Prime 3453623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1726811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1726811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3802417 : Nat.Prime 3802417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59199573549013829 : Nat.Prime 59199573549013829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (3453623, 1), (3802417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3453623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3802417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p25175723 : Nat.Prime 25175723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8761648897 : Nat.Prime 8761648897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (13, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76762134287636380789 : Nat.Prime 76762134287636380789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (25175723, 1), (8761648897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p25175723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p8761648897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p211501 : Nat.Prime 211501 := by norm_num

theorem p4843372901 : Nat.Prime 4843372901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (229, 1), (211501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p211501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p15904780043 : Nat.Prime 15904780043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (3191, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p46993 : Nat.Prime 46993 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p205314691 : Nat.Prime 205314691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (73, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77938375023241652723 : Nat.Prime 77938375023241652723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (8539, 1), (46993, 1), (205314691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p46993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p205314691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p19941242929 : Nat.Prime 19941242929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (97, 1), (853, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p11056699 : Nat.Prime 11056699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60727 : Nat.Prime 60727 := by norm_num

theorem p472213153 : Nat.Prime 472213153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 5), (60727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p60727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p352757 : Nat.Prime 352757 := by norm_num

theorem p9171683 : Nat.Prime 9171683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (352757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p352757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p130958183 : Nat.Prime 130958183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (41, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79306689082651769693 : Nat.Prime 79306689082651769693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (971, 1), (9171683, 1), (130958183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p9171683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p130958183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_379.C1
namespace Lp3_5_23_59_379
theorem r3167 : Closed 7714545 7717248 3167 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (143254491364052683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p143254491364052683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 7714545 7717248 3169 := by
  apply close_record _ _ _ [(3, 2), (11681, 1), (51961919, 1), (109413893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p51961919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p109413893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 7714545 7717248 3203 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (351958843, 1), (1908513671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p351958843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1908513671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 7714545 7717248 3209 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (7883, 1), (43850705815237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p43850705815237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 7714545 7717248 3217 := by
  apply close_record _ _ _ [(3, 2), (68438008771852443179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p68438008771852443179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3229 : Closed 7714545 7717248 3229 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (110382593, 1), (4136702569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p110382593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p4136702569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 7714545 7717248 3253 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (885804277291949657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p885804277291949657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 7714545 7717248 3257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (61, 1), (399731, 1), (5459138827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p399731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p5459138827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 7714545 7717248 3259 := by
  apply close_record _ _ _ [(3, 2), (70236959743361173337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p70236959743361173337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3299 : Closed 7714545 7717248 3299 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (23998647417024503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p23998647417024503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 7714545 7717248 3307 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (101841763, 1), (1603015321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p101841763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1603015321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 7714545 7717248 3319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (223, 1), (6601393, 1), (43142969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p6601393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p43142969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 7714545 7717248 3323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (93505843, 1), (45938050643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p93505843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p45938050643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 7714545 7717248 3329 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (15227, 1), (54078298979689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p54078298979689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 7714545 7717248 3343 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37, 1), (151, 1), (313, 1), (1363290422033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1363290422033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 7714545 7717248 3347 := by
  apply close_record _ _ _ [(3, 2), (11738147, 1), (6311206191467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11738147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p6311206191467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 7714545 7717248 3373 := by
  apply close_record _ _ _ [(3, 2), (75237467938604714783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p75237467938604714783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3389 : Closed 7714545 7717248 3389 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (59199573549013829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p59199573549013829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 7714545 7717248 3407 := by
  apply close_record _ _ _ [(3, 2), (76762134287636380789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p76762134287636380789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3413 : Closed 7714545 7717248 3413 := by
  apply close_record _ _ _ [(3, 2), (4843372901, 1), (15904780043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p4843372901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p15904780043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 7714545 7717248 3433 := by
  apply close_record _ _ _ [(3, 2), (77938375023241652723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p77938375023241652723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 7714545 7717248 3449 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (751, 1), (86113, 1), (19941242929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p86113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p19941242929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 7714545 7717248 3457 := by
  apply close_record _ _ _ [(3, 2), (15137, 1), (11056699, 1), (472213153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p11056699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p472213153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 7714545 7717248 3463 := by
  apply close_record _ _ _ [(3, 2), (79306689082651769693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_379.C1.p79306689082651769693, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_379
end Zelinsky.Eight
