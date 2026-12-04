import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1129.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1589561 : Nat.Prime 1589561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p760163 : Nat.Prime 760163 := by norm_num

theorem p10966547771563 : Nat.Prime 10966547771563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (2111, 1), (760163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p760163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109665477715631 : Nat.Prime 109665477715631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (10966547771563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p10966547771563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p29179 : Nat.Prime 29179 := by norm_num

theorem p74257 : Nat.Prime 74257 := by norm_num

theorem p281117 : Nat.Prime 281117 := by norm_num

theorem p176047 : Nat.Prime 176047 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p26569327 : Nat.Prime 26569327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (163, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p516653 : Nat.Prime 516653 := by norm_num

theorem p38232323 : Nat.Prime 38232323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (516653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p516653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p202907377 : Nat.Prime 202907377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811629509 : Nat.Prime 811629509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (202907377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p202907377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p58887341 : Nat.Prime 58887341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1699, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11659693519 : Nat.Prime 11659693519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (58887341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p58887341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3326209 : Nat.Prime 3326209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110962332241 : Nat.Prime 110962332241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (139, 1), (3326209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3326209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2441171309303 : Nat.Prime 2441171309303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (110962332241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p110962332241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2714582495944937 : Nat.Prime 2714582495944937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (2441171309303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2441171309303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p27749 : Nat.Prime 27749 := by norm_num

theorem p67349 : Nat.Prime 67349 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1363069 : Nat.Prime 1363069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441634357 : Nat.Prime 441634357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1363069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1363069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p608299 : Nat.Prime 608299 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30727 : Nat.Prime 30727 := by norm_num

theorem p1782167 : Nat.Prime 1782167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (30727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p30727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303654559938341 : Nat.Prime 303654559938341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (67, 1), (9781, 1), (1782167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1782167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p128758967 : Nat.Prime 128758967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (499, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2816233439154702821 : Nat.Prime 2816233439154702821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (103, 1), (929, 1), (1039, 1), (128758967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p128758967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p234259 : Nat.Prime 234259 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p35968798643 : Nat.Prime 35968798643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (389, 1), (50417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p50417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p845623 : Nat.Prime 845623 := by norm_num

theorem p3382493 : Nat.Prime 3382493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (845623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p845623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p26496187 : Nat.Prime 26496187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p17183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8247303078660764203 : Nat.Prime 8247303078660764203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (313, 1), (3382493, 1), (26496187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3382493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p26496187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p183259 : Nat.Prime 183259 := by norm_num

theorem p102297992689939 : Nat.Prime 102297992689939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1), (29101, 1), (183259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p29101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p183259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20664194523367679 : Nat.Prime 20664194523367679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (102297992689939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p102297992689939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2132461 : Nat.Prime 2132461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p12717253 : Nat.Prime 12717253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p15359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8902077101 : Nat.Prime 8902077101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (12717253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p12717253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p69763 : Nat.Prime 69763 := by norm_num

theorem p84568243387 : Nat.Prime 84568243387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (18367, 1), (69763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p18367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p69763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14901210663725021609 : Nat.Prime 14901210663725021609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (131, 1), (24019, 1), (84568243387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p84568243387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p19315063 : Nat.Prime 19315063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (197, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5452547 : Nat.Prime 5452547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (61, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98145847 : Nat.Prime 98145847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (5452547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5452547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10134343869527 : Nat.Prime 10134343869527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3037, 1), (98145847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p98145847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p109321 : Nat.Prime 109321 := by norm_num

theorem p384481 : Nat.Prime 384481 := by norm_num

theorem p4613773 : Nat.Prime 4613773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (384481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p384481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p105871 : Nat.Prime 105871 := by norm_num

theorem p92920198433219 : Nat.Prime 92920198433219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (2617, 1), (12899, 1), (105871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p105871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64858298506386863 : Nat.Prime 64858298506386863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (92920198433219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p92920198433219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37357 : Nat.Prime 37357 := by norm_num

theorem p1793137 : Nat.Prime 1793137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p37357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32276467 : Nat.Prime 32276467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1793137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1793137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p968294011 : Nat.Prime 968294011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (32276467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p32276467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5809764067 : Nat.Prime 5809764067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (968294011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p968294011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p34810850101 : Nat.Prime 34810850101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (401, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p22259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1836641 : Nat.Prime 1836641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11019847 : Nat.Prime 11019847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1836641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1836641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p7813151959 : Nat.Prime 7813151959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2081, 1), (36809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p36809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p582251 : Nat.Prime 582251 := by norm_num

theorem p3493507 : Nat.Prime 3493507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (582251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p582251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20961043 : Nat.Prime 20961043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3493507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3493507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15645657871889 : Nat.Prime 15645657871889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (4241, 1), (20961043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p20961043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p110609 : Nat.Prime 110609 := by norm_num

theorem p47741 : Nat.Prime 47741 := by norm_num

theorem p1048201397 : Nat.Prime 1048201397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (499, 1), (47741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p47741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760994214223 : Nat.Prime 760994214223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (1048201397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1048201397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p465407 : Nat.Prime 465407 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p9957043 : Nat.Prime 9957043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (277, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816477527 : Nat.Prime 816477527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (9957043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p9957043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p85667 : Nat.Prime 85667 := by norm_num

theorem p454799 : Nat.Prime 454799 := by norm_num

theorem p14553569 : Nat.Prime 14553569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (454799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p454799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29107139 : Nat.Prime 29107139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14553569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p14553569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p16568953 : Nat.Prime 16568953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (7757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75620701493 : Nat.Prime 75620701493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (16568953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p16568953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7259587343329 : Nat.Prime 7259587343329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (75620701493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p75620701493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p741691 : Nat.Prime 741691 := by norm_num

theorem p26983178808165793 : Nat.Prime 26983178808165793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (67, 1), (1061, 1), (1777, 1), (741691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p741691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129.C4
namespace Lp3_5_29_37_1129
theorem r2179 : Closed 18171255 18192384 2179 := by
  apply close_record _ _ _ [(3, 2), (1589561, 1), (109665477715631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1589561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p109665477715631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 18171255 18192384 2203 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6803, 1), (29179, 1), (74257, 1), (281117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p29179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p74257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p281117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 18171255 18192384 2207 := by
  apply close_record _ _ _ [(3, 2), (176047, 1), (26569327, 1), (38232323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p176047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p26569327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p38232323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 18171255 18192384 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (811629509, 1), (11659693519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p811629509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11659693519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 18171255 18192384 2237 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1277, 1), (2714582495944937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2714582495944937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 18171255 18192384 2239 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (27749, 1), (67349, 1), (441634357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p27749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p67349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p441634357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 18171255 18192384 2243 := by
  apply close_record _ _ _ [(3, 2), (608299, 1), (303654559938341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p608299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p303654559938341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 18171255 18192384 2267 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2816233439154702821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2816233439154702821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 18171255 18192384 2269 := by
  apply close_record _ _ _ [(3, 2), (22433, 1), (234259, 1), (35968798643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p234259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p35968798643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 18171255 18192384 2273 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8247303078660764203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p8247303078660764203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 18171255 18192384 2287 := by
  apply close_record _ _ _ [(3, 2), (9293, 1), (20664194523367679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p20664194523367679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 18171255 18192384 2293 := by
  apply close_record _ _ _ [(3, 2), (10169, 1), (2132461, 1), (8902077101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2132461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p8902077101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 18171255 18192384 2297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14901210663725021609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p14901210663725021609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 18171255 18192384 2309 := by
  apply close_record _ _ _ [(3, 2), (19315063, 1), (10134343869527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p19315063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p10134343869527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 18171255 18192384 2333 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (587, 1), (6553, 1), (109321, 1), (4613773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p109321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p4613773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 18171255 18192384 2339 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (64858298506386863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p64858298506386863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 18171255 18192384 2347 := by
  apply close_record _ _ _ [(3, 2), (5809764067, 1), (34810850101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5809764067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p34810850101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 18171255 18192384 2357 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (11019847, 1), (7813151959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p11019847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7813151959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 18171255 18192384 2377 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (16229, 1), (15645657871889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p15645657871889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 18171255 18192384 2383 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (110609, 1), (760994214223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p110609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p760994214223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 18171255 18192384 2389 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3701, 1), (465407, 1), (816477527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p465407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p816477527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 18171255 18192384 2393 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (157, 1), (239, 1), (5477, 1), (79087, 1), (85667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p79087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p85667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 18171255 18192384 2399 := by
  apply close_record _ _ _ [(3, 2), (29107139, 1), (7259587343329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p29107139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7259587343329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 18171255 18192384 2417 := by
  apply close_record _ _ _ [(3, 2), (7949, 1), (26983178808165793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1129.C4.p26983178808165793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1129
end Zelinsky.Eight
