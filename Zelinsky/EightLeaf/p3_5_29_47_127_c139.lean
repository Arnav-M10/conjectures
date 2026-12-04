import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C139
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p25811707 : Nat.Prime 25811707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62825694839 : Nat.Prime 62825694839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1217, 1), (25811707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p25811707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p127207 : Nat.Prime 127207 := by norm_num

theorem p75222587381 : Nat.Prime 75222587381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29567, 1), (127207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p29567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p127207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p212467 : Nat.Prime 212467 := by norm_num

theorem p1274803 : Nat.Prime 1274803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (212467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p212467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p276209 : Nat.Prime 276209 := by norm_num

theorem p19827433259113 : Nat.Prime 19827433259113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157, 1), (19051, 1), (276209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p276209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p81349 : Nat.Prime 81349 := by norm_num

theorem p3253961 : Nat.Prime 3253961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (81349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p81349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16321868377 : Nat.Prime 16321868377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (3253961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3253961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14893933400169779 : Nat.Prime 14893933400169779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (15733, 1), (16321868377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p16321868377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28864442929529031703 : Nat.Prime 28864442929529031703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (14893933400169779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p14893933400169779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115457771718116126813 : Nat.Prime 115457771718116126813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28864442929529031703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p28864442929529031703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p174024673 : Nat.Prime 174024673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (379, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p528881 : Nat.Prime 528881 := by norm_num

theorem p949870277 : Nat.Prime 949870277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (528881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p528881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p705491 : Nat.Prime 705491 := by norm_num

theorem p373910231 : Nat.Prime 373910231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (705491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p705491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p25583 : Nat.Prime 25583 := by norm_num

theorem p469243387 : Nat.Prime 469243387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1019, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p25583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8446380967 : Nat.Prime 8446380967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (469243387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p469243387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11450893 : Nat.Prime 11450893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (79, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p346079 : Nat.Prime 346079 := by norm_num

theorem p181345397 : Nat.Prime 181345397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (346079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p346079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4153133474179043 : Nat.Prime 4153133474179043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11450893, 1), (181345397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11450893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p181345397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207656673708952151 : Nat.Prime 207656673708952151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (4153133474179043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p4153133474179043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20350354023477310799 : Nat.Prime 20350354023477310799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (207656673708952151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p207656673708952151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p32001821 : Nat.Prime 32001821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (61, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p1254332971 : Nat.Prime 1254332971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (103, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p12301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110381301449 : Nat.Prime 110381301449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1254332971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1254332971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p57259 : Nat.Prime 57259 := by norm_num

theorem p58633217 : Nat.Prime 58633217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (57259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p57259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p302647434203323003 : Nat.Prime 302647434203323003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (271, 1), (44711, 1), (58633217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p58633217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p412667 : Nat.Prime 412667 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p90998881 : Nat.Prime 90998881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 2), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p909988811 : Nat.Prime 909988811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (90998881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p90998881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p122251 : Nat.Prime 122251 := by norm_num

theorem p3736312080131 : Nat.Prime 3736312080131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (41, 1), (463, 1), (122251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p122251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7472624160263 : Nat.Prime 7472624160263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3736312080131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3736312080131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p479879 : Nat.Prime 479879 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p22731607 : Nat.Prime 22731607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 2), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14184522769 : Nat.Prime 14184522769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (22731607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p22731607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66897767027128738429 : Nat.Prime 66897767027128738429 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (479879, 1), (14184522769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p479879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p14184522769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p30241 : Nat.Prime 30241 := by norm_num

theorem p404269 : Nat.Prime 404269 := by norm_num

theorem p29167 : Nat.Prime 29167 := by norm_num

theorem p5775067 : Nat.Prime 5775067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p29167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4365950653 : Nat.Prime 4365950653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (5775067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5775067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p3802692825557 : Nat.Prime 3802692825557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (509, 1), (5227, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p21019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p26164631 : Nat.Prime 26164631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (131, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p111187 : Nat.Prime 111187 := by norm_num

theorem p1778993 : Nat.Prime 1778993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (111187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p111187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53369791 : Nat.Prime 53369791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1778993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1778993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181724458573747 : Nat.Prime 181724458573747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (593, 1), (53369791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p53369791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74857 : Nat.Prime 74857 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p37938673 : Nat.Prime 37938673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (53, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p730157 : Nat.Prime 730157 := by norm_num

theorem p1674980159 : Nat.Prime 1674980159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (37, 1), (730157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p730157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p22639 : Nat.Prime 22639 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p244399 : Nat.Prime 244399 := by norm_num

theorem p385661623 : Nat.Prime 385661623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (244399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p244399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p536069655971 : Nat.Prime 536069655971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (385661623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p385661623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432554196917922050099 : Nat.Prime 432554196917922050099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (251, 1), (22639, 1), (536069655971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p22639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p536069655971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85843 : Nat.Prime 85843 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p80605324729 : Nat.Prime 80605324729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 2), (23, 1), (109, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p806053247291 : Nat.Prime 806053247291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (80605324729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p80605324729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55430669709707489 : Nat.Prime 55430669709707489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (307, 1), (806053247291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p806053247291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p95202337 : Nat.Prime 95202337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (23, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p43117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17136420661 : Nat.Prime 17136420661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (95202337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p95202337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85545011939713 : Nat.Prime 85545011939713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (17136420661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17136420661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11120851552162691 : Nat.Prime 11120851552162691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (85545011939713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p85545011939713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p564251 : Nat.Prime 564251 := by norm_num

theorem p1128503 : Nat.Prime 1128503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (564251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p564251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p3742477 : Nat.Prime 3742477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p8429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74842055047 : Nat.Prime 74842055047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (101, 1), (3742477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3742477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164701 : Nat.Prime 164701 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p6038803 : Nat.Prime 6038803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3966793069853 : Nat.Prime 3966793069853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1693, 1), (6038803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p6038803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28973456582206313 : Nat.Prime 28973456582206313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (83, 1), (3966793069853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3966793069853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537269 : Nat.Prime 537269 := by norm_num

theorem p70627 : Nat.Prime 70627 := by norm_num

theorem p1781919211 : Nat.Prime 1781919211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (29, 2), (70627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p70627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10691515267 : Nat.Prime 10691515267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1781919211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1781919211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280731505959659141657 : Nat.Prime 280731505959659141657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (149, 1), (537269, 1), (10691515267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p537269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p10691515267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p138731 : Nat.Prime 138731 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p2382372917 : Nat.Prime 2382372917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (347, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p22291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4773153139414114725103 : Nat.Prime 4773153139414114725103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (71, 1), (167, 1), (138731, 1), (2382372917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p138731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2382372917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200017 : Nat.Prime 200017 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p560527423 : Nat.Prime 560527423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (229, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4616503855829 : Nat.Prime 4616503855829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1), (560527423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p560527423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2169756812239631 : Nat.Prime 2169756812239631 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (47, 1), (4616503855829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p4616503855829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p2230721 : Nat.Prime 2230721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p6971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1396431347 : Nat.Prime 1396431347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (2230721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2230721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7790449139683297991 : Nat.Prime 7790449139683297991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (73, 1), (20599, 1), (1396431347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p20599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1396431347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C139
namespace Lp3_5_29_47_127
theorem r79427 : Closed 2596515 2596608 79427 := by
  apply close_record _ _ _ [(3, 2), (62825694839, 1), (75222587381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p62825694839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p75222587381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79433 : Closed 2596515 2596608 79433 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1274803, 1), (19827433259113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1274803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19827433259113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79493 : Closed 2596515 2596608 79493 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (115457771718116126813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p115457771718116126813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79537 : Closed 2596515 2596608 79537 := by
  apply close_record _ _ _ [(3, 2), (28669, 1), (174024673, 1), (949870277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p28669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p174024673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p949870277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79549 : Closed 2596515 2596608 79549 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (373910231, 1), (8446380967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p373910231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p8446380967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79559 : Closed 2596515 2596608 79559 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (20350354023477310799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p20350354023477310799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79579 : Closed 2596515 2596608 79579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (32001821, 1), (110381301449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p32001821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p110381301449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79589 : Closed 2596515 2596608 79589 := by
  apply close_record _ _ _ [(3, 2), (15679, 1), (302647434203323003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p302647434203323003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79609 : Closed 2596515 2596608 79609 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (31063, 1), (412667, 1), (909988811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p31063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p412667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p909988811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79613 : Closed 2596515 2596608 79613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (149, 1), (1831, 1), (7472624160263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7472624160263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79627 : Closed 2596515 2596608 79627 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (66897767027128738429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p66897767027128738429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79633 : Closed 2596515 2596608 79633 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (30241, 1), (404269, 1), (4365950653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p30241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p404269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p4365950653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79657 : Closed 2596515 2596608 79657 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1783, 1), (17099, 1), (3802692825557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3802692825557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79669 : Closed 2596515 2596608 79669 := by
  apply close_record _ _ _ [(3, 2), (26164631, 1), (181724458573747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p26164631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p181724458573747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79687 : Closed 2596515 2596608 79687 := by
  apply close_record _ _ _ [(3, 2), (74857, 1), (37938673, 1), (1674980159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p74857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p37938673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1674980159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79697 : Closed 2596515 2596608 79697 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (432554196917922050099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p432554196917922050099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79699 : Closed 2596515 2596608 79699 := by
  apply close_record _ _ _ [(3, 2), (85843, 1), (55430669709707489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p85843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p55430669709707489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79769 : Closed 2596515 2596608 79769 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (6037, 1), (11120851552162691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11120851552162691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79777 : Closed 2596515 2596608 79777 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2971, 1), (1128503, 1), (74842055047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p1128503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p74842055047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79813 : Closed 2596515 2596608 79813 := by
  apply close_record _ _ _ [(3, 2), (164701, 1), (28973456582206313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p164701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p28973456582206313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79817 : Closed 2596515 2596608 79817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (280731505959659141657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p280731505959659141657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79823 : Closed 2596515 2596608 79823 := by
  apply close_record _ _ _ [(3, 2), (4773153139414114725103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p4773153139414114725103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r79829 : Closed 2596515 2596608 79829 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (200017, 1), (2169756812239631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p200017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p2169756812239631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79843 : Closed 2596515 2596608 79843 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (7790449139683297991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C139.p7790449139683297991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
