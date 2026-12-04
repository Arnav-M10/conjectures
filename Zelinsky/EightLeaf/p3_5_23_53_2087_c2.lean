import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2087.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p88026749 : Nat.Prime 88026749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (127, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176053499 : Nat.Prime 176053499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88026749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p88026749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p257003 : Nat.Prime 257003 := by norm_num

theorem p1629707937607 : Nat.Prime 1629707937607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (853, 1), (257003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p257003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3442989417165432442717 : Nat.Prime 3442989417165432442717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (176053499, 1), (1629707937607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p176053499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1629707937607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p25046330761 : Nat.Prime 25046330761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (433, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6712416643949 : Nat.Prime 6712416643949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (25046330761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p25046330761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37411748138882766787 : Nat.Prime 37411748138882766787 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (347, 1), (2677, 1), (6712416643949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p6712416643949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p15254849 : Nat.Prime 15254849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1004293 : Nat.Prime 1004293 := by norm_num

theorem p377614169 : Nat.Prime 377614169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1004293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1004293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86096030533 : Nat.Prime 86096030533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (377614169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p377614169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p33629 : Nat.Prime 33629 := by norm_num

theorem p680503 : Nat.Prime 680503 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p1241203 : Nat.Prime 1241203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29788873 : Nat.Prime 29788873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1241203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1241203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178733239 : Nat.Prime 178733239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29788873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p29788873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p137927 : Nat.Prime 137927 := by norm_num

theorem p502921 : Nat.Prime 502921 := by norm_num

theorem p1170187035109653198601 : Nat.Prime 1170187035109653198601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (907, 1), (10333, 1), (137927, 1), (502921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p137927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p502921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p467431 : Nat.Prime 467431 := by norm_num

theorem p114908133676019963 : Nat.Prime 114908133676019963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (89, 1), (193, 1), (5227, 1), (467431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p467431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3521015032100603706247 : Nat.Prime 3521015032100603706247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5107, 1), (114908133676019963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p114908133676019963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p42604867 : Nat.Prime 42604867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (181, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p368653 : Nat.Prime 368653 := by norm_num

theorem p127553939 : Nat.Prime 127553939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (368653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p368653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p632897 : Nat.Prime 632897 := by norm_num

theorem p6345425323 : Nat.Prime 6345425323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (557, 1), (632897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p632897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143025886780421 : Nat.Prime 143025886780421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (23, 1), (6345425323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p6345425323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p85447 : Nat.Prime 85447 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p2442403 : Nat.Prime 2442403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p196344855326897 : Nat.Prime 196344855326897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1523, 1), (3299, 1), (2442403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2442403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1498751 : Nat.Prime 1498751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233805157 : Nat.Prime 233805157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1498751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1498751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13955362211017 : Nat.Prime 13955362211017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (829, 1), (233805157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p233805157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51132447141166289 : Nat.Prime 51132447141166289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229, 1), (13955362211017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13955362211017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p316637 : Nat.Prime 316637 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p19068481 : Nat.Prime 19068481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2025072682201 : Nat.Prime 2025072682201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (59, 1), (19068481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p19068481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102203 : Nat.Prime 102203 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p745649 : Nat.Prime 745649 := by norm_num

theorem p1491299 : Nat.Prime 1491299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (745649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p745649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1046891899 : Nat.Prime 1046891899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (1491299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1491299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11966386880978207 : Nat.Prime 11966386880978207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (52433, 1), (1046891899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p52433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1046891899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p447193 : Nat.Prime 447193 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p40531 : Nat.Prime 40531 := by norm_num

theorem p10029477013 : Nat.Prime 10029477013 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (17, 1), (1213, 1), (40531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p40531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43177 : Nat.Prime 43177 := by norm_num

theorem p48358241 : Nat.Prime 48358241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (43177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p43177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45263313577 : Nat.Prime 45263313577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (48358241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p48358241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701490833816347 : Nat.Prime 701490833816347 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (7, 1), (41, 1), (45263313577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p45263313577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p38993 : Nat.Prime 38993 := by norm_num

theorem p19262543 : Nat.Prime 19262543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (38993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p38993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p9974179 : Nat.Prime 9974179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279277013 : Nat.Prime 279277013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9974179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p9974179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4249872522741006611 : Nat.Prime 4249872522741006611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (19262543, 1), (279277013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p19262543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p279277013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p3680983 : Nat.Prime 3680983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125153423 : Nat.Prime 125153423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3680983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3680983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p538423 : Nat.Prime 538423 := by norm_num

theorem p457205120989 : Nat.Prime 457205120989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (919, 1), (538423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p538423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3776571869723564692903 : Nat.Prime 3776571869723564692903 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (125153423, 1), (457205120989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p125153423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p457205120989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94841 : Nat.Prime 94841 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p364303 : Nat.Prime 364303 := by norm_num

theorem p11158600891 : Nat.Prime 11158600891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1021, 1), (364303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p364303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107658181396369 : Nat.Prime 107658181396369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (67, 1), (11158600891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p11158600891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13349614493149757 : Nat.Prime 13349614493149757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (107658181396369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p107658181396369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p27596171 : Nat.Prime 27596171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p20749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143833119791629 : Nat.Prime 143833119791629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (5233, 1), (27596171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p27596171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p20381107 : Nat.Prime 20381107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39503 : Nat.Prime 39503 := by norm_num

theorem p24649873 : Nat.Prime 24649873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (39503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p39503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p2418859 : Nat.Prime 2418859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p10337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149625780023 : Nat.Prime 149625780023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (197, 1), (2418859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2418859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71820374411041 : Nat.Prime 71820374411041 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (149625780023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p149625780023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p504593 : Nat.Prime 504593 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p27954427 : Nat.Prime 27954427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7744275796552007 : Nat.Prime 7744275796552007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10243, 1), (13523, 1), (27954427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p27954427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p190051 : Nat.Prime 190051 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p61545919 : Nat.Prime 61545919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p15107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11244288411189284653 : Nat.Prime 11244288411189284653 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 5), (23, 1), (43, 1), (190051, 1), (61545919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p190051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p61545919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1255927 : Nat.Prime 1255927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20101 : Nat.Prime 20101 := by norm_num

theorem p986213 : Nat.Prime 986213 := by norm_num

theorem p28427426013643 : Nat.Prime 28427426013643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (20101, 1), (986213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p20101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p986213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3191137 : Nat.Prime 3191137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378601 : Nat.Prime 378601 := by norm_num

theorem p4183541051 : Nat.Prime 4183541051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (17, 1), (378601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p378601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087.C2
namespace Lp3_5_23_53_2087
theorem r2663 : Closed 38160795 38182144 2663 := by
  apply close_record _ _ _ [(3, 1), (3442989417165432442717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3442989417165432442717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2677 : Closed 38160795 38182144 2677 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (37411748138882766787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p37411748138882766787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 38160795 38182144 2683 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (15254849, 1), (86096030533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p15254849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p86096030533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 38160795 38182144 2687 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (33629, 1), (680503, 1), (178733239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p33629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p680503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p178733239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 38160795 38182144 2689 := by
  apply close_record _ _ _ [(3, 2), (1170187035109653198601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1170187035109653198601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 38160795 38182144 2693 := by
  apply close_record _ _ _ [(3, 1), (3521015032100603706247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3521015032100603706247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2699 : Closed 38160795 38182144 2699 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (2053, 1), (42604867, 1), (127553939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p42604867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p127553939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 38160795 38182144 2707 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (21649, 1), (143025886780421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p143025886780421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 38160795 38182144 2713 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (85447, 1), (196344855326897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p85447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p196344855326897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 38160795 38182144 2719 := by
  apply close_record _ _ _ [(3, 2), (23399, 1), (51132447141166289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p51132447141166289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 38160795 38182144 2729 := by
  apply close_record _ _ _ [(3, 1), (5639, 1), (316637, 1), (2025072682201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p316637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2025072682201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 38160795 38182144 2749 := by
  apply close_record _ _ _ [(3, 2), (102203, 1), (11966386880978207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p102203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p11966386880978207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 38160795 38182144 2753 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (8123, 1), (447193, 1), (10029477013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p447193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p10029477013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 38160795 38182144 2767 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (12893, 1), (701490833816347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p12893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p701490833816347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 38160795 38182144 2777 := by
  apply close_record _ _ _ [(3, 1), (881, 1), (4249872522741006611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p4249872522741006611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 38160795 38182144 2789 := by
  apply close_record _ _ _ [(3, 1), (3776571869723564692903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3776571869723564692903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 38160795 38182144 2797 := by
  apply close_record _ _ _ [(3, 2), (94841, 1), (13349614493149757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p94841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p13349614493149757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 38160795 38182144 2803 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (12611, 1), (143833119791629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p143833119791629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 38160795 38182144 2819 := by
  apply close_record _ _ _ [(3, 1), (1301, 1), (5903, 1), (20381107, 1), (24649873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p20381107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p24649873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 38160795 38182144 2833 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (239, 1), (2441, 1), (71820374411041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p71820374411041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 38160795 38182144 2837 := by
  apply close_record _ _ _ [(3, 1), (504593, 1), (7744275796552007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p504593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p7744275796552007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 38160795 38182144 2843 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (11244288411189284653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p11244288411189284653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 38160795 38182144 2857 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1255927, 1), (28427426013643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p1255927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p28427426013643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 38160795 38182144 2879 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (8147, 1), (3191137, 1), (4183541051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p3191137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2087.C2.p4183541051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2087
end Zelinsky.Eight
