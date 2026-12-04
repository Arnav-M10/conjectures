import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p250007 : Nat.Prime 250007 := by norm_num

theorem p33500939 : Nat.Prime 33500939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (250007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p250007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3417095779 : Nat.Prime 3417095779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (33500939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p33500939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13668383117 : Nat.Prime 13668383117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3417095779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3417095779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p916328404163681 : Nat.Prime 916328404163681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (419, 1), (13668383117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13668383117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p829063 : Nat.Prime 829063 := by norm_num

theorem p1097153786059 : Nat.Prime 1097153786059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (20051, 1), (829063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p20051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p829063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1152516166103537141 : Nat.Prime 1152516166103537141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (991, 1), (1097153786059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1097153786059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p68311 : Nat.Prime 68311 := by norm_num

theorem p30193463 : Nat.Prime 30193463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (68311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p68311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60386927 : Nat.Prime 60386927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30193463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p30193463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2657024789 : Nat.Prime 2657024789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (60386927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p60386927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51928892476217 : Nat.Prime 51928892476217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (349, 1), (2657024789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2657024789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6253001 : Nat.Prime 6253001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 3), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12506003 : Nat.Prime 12506003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6253001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6253001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p611839 : Nat.Prime 611839 := by norm_num

theorem p1546601762527307 : Nat.Prime 1546601762527307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (331, 1), (62597, 1), (611839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p62597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p611839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304789 : Nat.Prime 304789 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p40009 : Nat.Prime 40009 := by norm_num

theorem p69899 : Nat.Prime 69899 := by norm_num

theorem p147290754244789 : Nat.Prime 147290754244789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (19, 1), (40009, 1), (69899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p40009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p69899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1767489050937469 : Nat.Prime 1767489050937469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (147290754244789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p147290754244789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21209868611249629 : Nat.Prime 21209868611249629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1767489050937469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1767489050937469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p100613 : Nat.Prime 100613 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p29577649 : Nat.Prime 29577649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (101, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18101284566809 : Nat.Prime 18101284566809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (337, 1), (29577649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p29577649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p182099 : Nat.Prime 182099 := by norm_num

theorem p410086949 : Nat.Prime 410086949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (182099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p182099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13122782369 : Nat.Prime 13122782369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (410086949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p410086949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25194230508933350153 : Nat.Prime 25194230508933350153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1229, 1), (6299, 1), (13122782369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13122782369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p39504161 : Nat.Prime 39504161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (5, 1), (37, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p505337227513 : Nat.Prime 505337227513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (41, 1), (39504161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p39504161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305344966352455121 : Nat.Prime 305344966352455121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (83, 1), (505337227513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p505337227513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p100801 : Nat.Prime 100801 := by norm_num

theorem p844309177 : Nat.Prime 844309177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (349, 1), (100801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p100801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92203 : Nat.Prime 92203 := by norm_num

theorem p132701 : Nat.Prime 132701 := by norm_num

theorem p293650327273 : Nat.Prime 293650327273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (92203, 1), (132701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p92203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p132701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p49463 : Nat.Prime 49463 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p6843774557 : Nat.Prime 6843774557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (1669, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1067628830893 : Nat.Prime 1067628830893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6843774557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6843774557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87545564133227 : Nat.Prime 87545564133227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1067628830893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1067628830893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p644837 : Nat.Prime 644837 := by norm_num

theorem p3869023 : Nat.Prime 3869023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (644837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p644837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p57313847 : Nat.Prime 57313847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4463, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6576080900211808099171 : Nat.Prime 6576080900211808099171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (283, 1), (499, 1), (3869023, 1), (57313847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3869023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p57313847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p802715585911 : Nat.Prime 802715585911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 2), (233, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8027155859111 : Nat.Prime 8027155859111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (802715585911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p802715585911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16054311718223 : Nat.Prime 16054311718223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8027155859111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p8027155859111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1100582148151309710641 : Nat.Prime 1100582148151309710641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (29, 1), (2273, 1), (16054311718223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p16054311718223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19810478666723574791539 : Nat.Prime 19810478666723574791539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1100582148151309710641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1100582148151309710641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p4131238949 : Nat.Prime 4131238949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (1063, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101008792303051 : Nat.Prime 101008792303051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (163, 1), (4131238949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p4131238949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225457 : Nat.Prime 225457 := by norm_num

theorem p86813 : Nat.Prime 86813 := by norm_num

theorem p104879 : Nat.Prime 104879 := by norm_num

theorem p166983143899181 : Nat.Prime 166983143899181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (131, 1), (86813, 1), (104879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p86813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p104879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88167099978767569 : Nat.Prime 88167099978767569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (166983143899181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p166983143899181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1091663 : Nat.Prime 1091663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209599297 : Nat.Prime 209599297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1091663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1091663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33535887521 : Nat.Prime 33535887521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (209599297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p209599297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19900385701829904881371 : Nat.Prime 19900385701829904881371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1), (2927, 1), (6833, 1), (33535887521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p33535887521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158777 : Nat.Prime 158777 := by norm_num

theorem p15242593 : Nat.Prime 15242593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (158777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p158777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p38083 : Nat.Prime 38083 := by norm_num

theorem p437327487397291 : Nat.Prime 437327487397291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (839, 1), (9311, 1), (38083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p38083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p5041097599 : Nat.Prime 5041097599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (409, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p26003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191449 : Nat.Prime 191449 := by norm_num

theorem p51691231 : Nat.Prime 51691231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (191449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p191449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42800339269 : Nat.Prime 42800339269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (51691231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p51691231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37691 : Nat.Prime 37691 := by norm_num

theorem p1356877 : Nat.Prime 1356877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p37691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p9889672144309 : Nat.Prime 9889672144309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (113, 1), (179, 2), (20693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p20693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1615637 : Nat.Prime 1615637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50857 : Nat.Prime 50857 := by norm_num

theorem p65503817 : Nat.Prime 65503817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (23, 1), (50857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p50857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p524030537 : Nat.Prime 524030537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (65503817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p65503817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45066626183 : Nat.Prime 45066626183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (524030537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p524030537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p15626399 : Nat.Prime 15626399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (173, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p278319523 : Nat.Prime 278319523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (569, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p288997937 : Nat.Prime 288997937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1877, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p9623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138559 : Nat.Prime 138559 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1310891 : Nat.Prime 1310891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363271492139 : Nat.Prime 363271492139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138559, 1), (1310891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p138559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1310891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p384079 : Nat.Prime 384079 := by norm_num

theorem p856496171 : Nat.Prime 856496171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (384079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p384079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p56879623943 : Nat.Prime 56879623943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (83, 1), (3733, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p72547 : Nat.Prime 72547 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p82342520833 : Nat.Prime 82342520833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (17, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6779268636796210880653 : Nat.Prime 6779268636796210880653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (5563, 1), (72547, 1), (82342520833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p72547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p82342520833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91183 : Nat.Prime 91183 := by norm_num

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p19956961 : Nat.Prime 19956961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p13859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p4105939 : Nat.Prime 4105939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (36017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p36017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11184577837 : Nat.Prime 11184577837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (4105939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p4105939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259.C21
namespace Lp3_5_23_53_1259
theorem r10453 : Closed 23020815 23026432 10453 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (29383, 1), (916328404163681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p29383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p916328404163681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 23020815 23026432 10457 := by
  apply close_record _ _ _ [(3, 1), (16763, 1), (1152516166103537141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1152516166103537141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10459 : Closed 23020815 23026432 10459 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (131, 1), (12973, 1), (51928892476217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p51928892476217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 23020815 23026432 10463 := by
  apply close_record _ _ _ [(3, 1), (12506003, 1), (1546601762527307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p12506003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1546601762527307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 23020815 23026432 10477 := by
  apply close_record _ _ _ [(3, 2), (304789, 1), (21209868611249629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p304789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p21209868611249629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10487 : Closed 23020815 23026432 10487 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (227, 1), (100613, 1), (18101284566809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p100613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p18101284566809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 23020815 23026432 10499 := by
  apply close_record _ _ _ [(3, 1), (773, 1), (25194230508933350153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p25194230508933350153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 23020815 23026432 10513 := by
  apply close_record _ _ _ [(3, 2), (21317, 1), (305344966352455121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p305344966352455121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 23020815 23026432 10529 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (844309177, 1), (293650327273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p844309177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p293650327273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 23020815 23026432 10559 := by
  apply close_record _ _ _ [(3, 1), (4549, 1), (49463, 1), (87545564133227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p49463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p87545564133227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 23020815 23026432 10567 := by
  apply close_record _ _ _ [(3, 2), (6576080900211808099171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6576080900211808099171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10589 : Closed 23020815 23026432 10589 := by
  apply close_record _ _ _ [(3, 1), (19810478666723574791539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19810478666723574791539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10597 : Closed 23020815 23026432 10597 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1109, 1), (1373, 1), (101008792303051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p101008792303051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10607 : Closed 23020815 23026432 10607 := by
  apply close_record _ _ _ [(3, 1), (225457, 1), (88167099978767569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p225457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p88167099978767569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10613 : Closed 23020815 23026432 10613 := by
  apply close_record _ _ _ [(3, 1), (19900385701829904881371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19900385701829904881371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10639 : Closed 23020815 23026432 10639 := by
  apply close_record _ _ _ [(3, 2), (15242593, 1), (437327487397291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p15242593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p437327487397291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10657 : Closed 23020815 23026432 10657 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5041097599, 1), (42800339269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p5041097599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p42800339269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10663 : Closed 23020815 23026432 10663 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1356877, 1), (9889672144309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1356877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p9889672144309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10667 : Closed 23020815 23026432 10667 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (6421, 1), (1615637, 1), (45066626183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p1615637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p45066626183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10687 : Closed 23020815 23026432 10687 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (19577, 1), (15626399, 1), (278319523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p15626399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p278319523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10709 : Closed 23020815 23026432 10709 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (288997937, 1), (363271492139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p288997937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p363271492139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10723 : Closed 23020815 23026432 10723 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (856496171, 1), (56879623943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p856496171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p56879623943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10729 : Closed 23020815 23026432 10729 := by
  apply close_record _ _ _ [(3, 2), (6779268636796210880653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p6779268636796210880653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10733 : Closed 23020815 23026432 10733 := by
  apply close_record _ _ _ [(3, 1), (91183, 1), (19956961, 1), (11184577837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p91183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p19956961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1259.C21.p11184577837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1259
end Zelinsky.Eight
