import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_97.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p59627 : Nat.Prime 59627 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p240841 : Nat.Prime 240841 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p2106347 : Nat.Prime 2106347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p74001313 : Nat.Prime 74001313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (11, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1184021009 : Nat.Prime 1184021009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (74001313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p74001313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1804448017717 : Nat.Prime 1804448017717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (1184021009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1184021009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p619181 : Nat.Prime 619181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p27943 : Nat.Prime 27943 := by norm_num

theorem p9556507 : Nat.Prime 9556507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (27943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p27943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57339043 : Nat.Prime 57339043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9556507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p9556507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p344034259 : Nat.Prime 344034259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (57339043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p57339043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p18211 : Nat.Prime 18211 := by norm_num

theorem p182587 : Nat.Prime 182587 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41177 : Nat.Prime 41177 := by norm_num

theorem p502976066753 : Nat.Prime 502976066753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (103, 1), (109, 1), (41177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p41177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222707 : Nat.Prime 222707 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p21779731 : Nat.Prime 21779731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (181, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130417029229 : Nat.Prime 130417029229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (499, 1), (21779731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p21779731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p33779535657886957 : Nat.Prime 33779535657886957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (19, 1), (191, 1), (673, 1), (1627, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p68687 : Nat.Prime 68687 := by norm_num

theorem p35197955279090081 : Nat.Prime 35197955279090081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (547, 1), (1571, 1), (3727, 1), (68687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p68687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p284111 : Nat.Prime 284111 := by norm_num

theorem p12048579289 : Nat.Prime 12048579289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (31, 1), (284111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p284111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p169307 : Nat.Prime 169307 := by norm_num

theorem p35554471 : Nat.Prime 35554471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (169307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p169307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426653653 : Nat.Prime 426653653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (35554471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p35554471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087579413633077 : Nat.Prime 1087579413633077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (47, 1), (149, 1), (426653653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p426653653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179057 : Nat.Prime 179057 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p138469 : Nat.Prime 138469 := by norm_num

theorem p66188183 : Nat.Prime 66188183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (138469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p138469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265811742929 : Nat.Prime 265811742929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (66188183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p66188183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p365851 : Nat.Prime 365851 := by norm_num

theorem p312233 : Nat.Prime 312233 := by norm_num

theorem p26852039 : Nat.Prime 26852039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (312233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p312233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19647690640379 : Nat.Prime 19647690640379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (365851, 1), (26852039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p365851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p26852039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39295381280759 : Nat.Prime 39295381280759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19647690640379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p19647690640379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4479673466006527 : Nat.Prime 4479673466006527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (39295381280759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p39295381280759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p111317 : Nat.Prime 111317 := by norm_num

theorem p51852535278728963 : Nat.Prime 51852535278728963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (443, 1), (1021, 1), (1259, 1), (111317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p111317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p958687 : Nat.Prime 958687 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p296273 : Nat.Prime 296273 := by norm_num

theorem p62559229043 : Nat.Prime 62559229043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1487, 1), (296273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p296273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p42487 : Nat.Prime 42487 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p21227 : Nat.Prime 21227 := by norm_num

theorem p520019047 : Nat.Prime 520019047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1361, 1), (21227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p21227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p1931341 : Nat.Prime 1931341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (32189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p32189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65717678234129993 : Nat.Prime 65717678234129993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (1109, 1), (28837, 1), (1931341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1931341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601037 : Nat.Prime 601037 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p729293 : Nat.Prime 729293 := by norm_num

theorem p10541201023 : Nat.Prime 10541201023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (729293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p729293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p12732113 : Nat.Prime 12732113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p16931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p5713867919 : Nat.Prime 5713867919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (79, 1), (283, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p65497 : Nat.Prime 65497 := by norm_num

theorem p2226899 : Nat.Prime 2226899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (65497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p65497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10314996169 : Nat.Prime 10314996169 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (193, 1), (2226899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2226899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p952669 : Nat.Prime 952669 := by norm_num

theorem p4389898753 : Nat.Prime 4389898753 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (952669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p952669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p288297374219 : Nat.Prime 288297374219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (20231, 1), (20773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p20773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p12221689 : Nat.Prime 12221689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p16427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38377 : Nat.Prime 38377 := by norm_num

theorem p8980219 : Nat.Prime 8980219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (38377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p38377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7471542209 : Nat.Prime 7471542209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (8980219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p8980219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p130142081423 : Nat.Prime 130142081423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (9439, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p19867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p742590716599639 : Nat.Prime 742590716599639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (317, 1), (130142081423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p130142081423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_97.C0
namespace Lp3_5_37_53_97
theorem r137 : Closed 2853255 2875392 137 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (31567, 1), (50411, 1), (59627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p31567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p50411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p59627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2853255 2875392 139 := by
  apply close_record _ _ _ [(3, 2), (34469, 1), (240841, 1), (2106347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p240841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2106347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2853255 2875392 157 := by
  apply close_record _ _ _ [(3, 2), (12373, 1), (1804448017717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p12373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1804448017717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2853255 2875392 163 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (619181, 1), (344034259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p619181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p344034259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 2853255 2875392 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (4637, 1), (18211, 1), (182587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p18211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p182587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 2853255 2875392 173 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (271, 1), (502976066753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p502976066753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 2853255 2875392 179 := by
  apply close_record _ _ _ [(3, 2), (222707, 1), (130417029229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p222707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p130417029229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2853255 2875392 193 := by
  apply close_record _ _ _ [(3, 2), (33779535657886957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p33779535657886957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 2853255 2875392 197 := by
  apply close_record _ _ _ [(3, 2), (35197955279090081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p35197955279090081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 2853255 2875392 199 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (18289, 1), (12048579289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p18289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p12048579289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2853255 2875392 227 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1087579413633077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p1087579413633077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2853255 2875392 229 := by
  apply close_record _ _ _ [(3, 2), (179057, 1), (265811742929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p179057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p265811742929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2853255 2875392 233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4479673466006527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p4479673466006527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2853255 2875392 239 := by
  apply close_record _ _ _ [(3, 2), (51852535278728963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p51852535278728963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 2853255 2875392 257 := by
  apply close_record _ _ _ [(3, 2), (958687, 1), (62559229043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p958687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p62559229043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2853255 2875392 263 := by
  apply close_record _ _ _ [(3, 2), (2843, 1), (42487, 1), (520019047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p42487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p520019047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2853255 2875392 269 := by
  apply close_record _ _ _ [(3, 2), (65717678234129993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p65717678234129993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 2853255 2875392 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (601037, 1), (10541201023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p601037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p10541201023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2853255 2875392 283 := by
  apply close_record _ _ _ [(3, 2), (12732113, 1), (5713867919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p12732113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p5713867919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2853255 2875392 293 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (9323, 1), (10314996169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p10314996169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2853255 2875392 307 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (48647, 1), (4389898753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p48647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p4389898753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2853255 2875392 313 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (167, 1), (288297374219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p288297374219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2853255 2875392 317 := by
  apply close_record _ _ _ [(3, 2), (12221689, 1), (7471542209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p12221689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p7471542209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2853255 2875392 337 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (742590716599639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_97.C0.p742590716599639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_97
end Zelinsky.Eight
