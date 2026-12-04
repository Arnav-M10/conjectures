import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_463.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p20693 : Nat.Prime 20693 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p15516187 : Nat.Prime 15516187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3520537 : Nat.Prime 3520537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (383, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5048450059 : Nat.Prime 5048450059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (3520537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3520537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461175912889651 : Nat.Prime 461175912889651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (29, 1), (5048450059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5048450059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4611759128896511 : Nat.Prime 4611759128896511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (461175912889651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p461175912889651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p39382501 : Nat.Prime 39382501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p1595331883 : Nat.Prime 1595331883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2657, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p11119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10309099 : Nat.Prime 10309099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (127, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25587183719 : Nat.Prime 25587183719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (73, 1), (10309099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p10309099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p582643 : Nat.Prime 582643 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p75564163 : Nat.Prime 75564163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p12457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4490923031249009237 : Nat.Prime 4490923031249009237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3643, 1), (582643, 1), (75564163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p582643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p75564163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p11276824397 : Nat.Prime 11276824397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (2441, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p11213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20388498509777 : Nat.Prime 20388498509777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (11276824397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p11276824397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1399577 : Nat.Prime 1399577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p2412197 : Nat.Prime 2412197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4855523960100731857 : Nat.Prime 4855523960100731857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 2), (83, 1), (1399577, 1), (2412197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p1399577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2412197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32999 : Nat.Prime 32999 := by norm_num

theorem p8711737 : Nat.Prime 8711737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (32999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p32999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108943 : Nat.Prime 108943 := by norm_num

theorem p95869841 : Nat.Prime 95869841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (108943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p108943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5311826468911476121 : Nat.Prime 5311826468911476121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (8711737, 1), (95869841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p8711737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p95869841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1028837 : Nat.Prime 1028837 := by norm_num

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p83676419 : Nat.Prime 83676419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (44939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p44939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171469867 : Nat.Prime 1171469867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83676419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p83676419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5507999554044883031 : Nat.Prime 5507999554044883031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (457, 1), (1028837, 1), (1171469867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p1028837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p1171469867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p32117 : Nat.Prime 32117 := by norm_num

theorem p890501 : Nat.Prime 890501 := by norm_num

theorem p112203127 : Nat.Prime 112203127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (890501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p890501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43243533958309 : Nat.Prime 43243533958309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32117, 1), (112203127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p32117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p112203127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p7060853 : Nat.Prime 7060853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p24181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607951 : Nat.Prime 607951 := by norm_num

theorem p21886237 : Nat.Prime 21886237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (607951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p607951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87544949 : Nat.Prime 87544949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21886237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p21886237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73237 : Nat.Prime 73237 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p673499 : Nat.Prime 673499 := by norm_num

theorem p1346999 : Nat.Prime 1346999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (673499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p673499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105065923 : Nat.Prime 105065923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1346999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p1346999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13451800253537 : Nat.Prime 13451800253537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4001, 1), (105065923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p105065923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80710801521223 : Nat.Prime 80710801521223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13451800253537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p13451800253537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_463.C0
namespace Lp3_5_23_79_463
theorem r467 : Closed 12619065 12684672 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (5413, 1), (20693, 1), (15516187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p20693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p15516187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 12619065 12684672 479 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (4611759128896511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p4611759128896511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 12619065 12684672 487 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (39382501, 1), (1595331883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p39382501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p1595331883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 12619065 12684672 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1487, 1), (6833, 1), (25587183719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p25587183719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 12619065 12684672 503 := by
  apply close_record _ _ _ [(3, 2), (4490923031249009237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p4490923031249009237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 12619065 12684672 509 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1069, 1), (20388498509777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p20388498509777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 12619065 12684672 523 := by
  apply close_record _ _ _ [(3, 2), (4855523960100731857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p4855523960100731857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 12619065 12684672 547 := by
  apply close_record _ _ _ [(3, 2), (5311826468911476121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5311826468911476121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 12619065 12684672 557 := by
  apply close_record _ _ _ [(3, 2), (5507999554044883031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p5507999554044883031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 12619065 12684672 563 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (727, 1), (43243533958309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p43243533958309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12619065 12684672 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (547, 1), (7060853, 1), (87544949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p7060853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p87544949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 12619065 12684672 577 := by
  apply close_record _ _ _ [(3, 2), (73237, 1), (80710801521223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p73237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_463.C0.p80710801521223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_463
end Zelinsky.Eight
