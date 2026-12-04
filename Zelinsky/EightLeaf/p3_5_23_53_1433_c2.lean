import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1433.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p32189 : Nat.Prime 32189 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p132019 : Nat.Prime 132019 := by norm_num

theorem p190439255767 : Nat.Prime 190439255767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (10453, 1), (132019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p132019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p160117 : Nat.Prime 160117 := by norm_num

theorem p4803511 : Nat.Prime 4803511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (160117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p160117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p344646493 : Nat.Prime 344646493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (53, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p31296325633 : Nat.Prime 31296325633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1), (179, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p979399911403596610633 : Nat.Prime 979399911403596610633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (89, 1), (239, 1), (1039, 1), (31296325633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p31296325633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p11591189 : Nat.Prime 11591189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (347, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p7604269801 : Nat.Prime 7604269801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1), (101, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p128221 : Nat.Prime 128221 := by norm_num

theorem p13103929759 : Nat.Prime 13103929759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17033, 1), (128221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p128221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191504210311903823 : Nat.Prime 191504210311903823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (103, 1), (1163, 1), (13103929759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13103929759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p426637 : Nat.Prime 426637 := by norm_num

theorem p7679467 : Nat.Prime 7679467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (426637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p426637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p45119 : Nat.Prime 45119 := by norm_num

theorem p42050909 : Nat.Prime 42050909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (45119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p45119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5634821807 : Nat.Prime 5634821807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (42050909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p42050909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416976813719 : Nat.Prime 416976813719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (5634821807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5634821807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p36563 : Nat.Prime 36563 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p97175809 : Nat.Prime 97175809 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 8), (3, 3), (17, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137867799 : Nat.Prime 2137867799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (97175809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p97175809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p41549 : Nat.Prime 41549 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p143573 : Nat.Prime 143573 := by norm_num

theorem p22570537039 : Nat.Prime 22570537039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (197, 1), (143573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p143573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3724033 : Nat.Prime 3724033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134065189 : Nat.Prime 134065189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3724033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3724033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285336036225883 : Nat.Prime 285336036225883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (317, 1), (373, 1), (134065189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p134065189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8560081086776491 : Nat.Prime 8560081086776491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (285336036225883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p285336036225883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85600810867764911 : Nat.Prime 85600810867764911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (8560081086776491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p8560081086776491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2656909 : Nat.Prime 2656909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2196270650695751393 : Nat.Prime 2196270650695751393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (79, 1), (349, 1), (19121, 1), (2656909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2656909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p36193783 : Nat.Prime 36193783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p20873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p88505581 : Nat.Prime 88505581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (191, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1593100459 : Nat.Prime 1593100459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (88505581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p88505581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345961993861478383 : Nat.Prime 345961993861478383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (36193783, 1), (1593100459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p36193783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1593100459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3241867 : Nat.Prime 3241867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p21323153 : Nat.Prime 21323153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (19891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16709462385391 : Nat.Prime 16709462385391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (8707, 1), (21323153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p21323153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p50383 : Nat.Prime 50383 := by norm_num

theorem p4534471 : Nat.Prime 4534471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (50383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p50383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198659 : Nat.Prime 198659 := by norm_num

theorem p48075479 : Nat.Prime 48075479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (198659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p198659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64466905004803359917 : Nat.Prime 64466905004803359917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (13, 1), (47, 1), (4534471, 1), (48075479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4534471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p48075479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3094411440230561276017 : Nat.Prime 3094411440230561276017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (64466905004803359917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p64466905004803359917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p42261053 : Nat.Prime 42261053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2339, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147977 : Nat.Prime 147977 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1142041 : Nat.Prime 1142041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24673386954323 : Nat.Prime 24673386954323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (147977, 1), (1142041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p147977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1142041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p30015241 : Nat.Prime 30015241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (389, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4179562278769 : Nat.Prime 4179562278769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (967, 1), (30015241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p30015241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p121687 : Nat.Prime 121687 := by norm_num

theorem p1216871 : Nat.Prime 1216871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (121687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p121687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16321298411040751 : Nat.Prime 16321298411040751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (19, 1), (23, 1), (4547, 1), (1216871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1216871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3165515826821353656451 : Nat.Prime 3165515826821353656451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (431, 1), (16321298411040751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p16321298411040751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p10971348925577 : Nat.Prime 10971348925577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (43, 1), (1753, 1), (48259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p48259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p461119 : Nat.Prime 461119 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p25863723047 : Nat.Prime 25863723047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (433, 1), (443, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p9386609 : Nat.Prime 9386609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1895749 : Nat.Prime 1895749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78245144227 : Nat.Prime 78245144227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2293, 1), (1895749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1895749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3247766974682971506547 : Nat.Prime 3247766974682971506547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (9386609, 1), (78245144227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p9386609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p78245144227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p176333 : Nat.Prime 176333 := by norm_num

theorem p46904579 : Nat.Prime 46904579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (176333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p176333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40043563395058631 : Nat.Prime 40043563395058631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (109, 1), (6473, 1), (46904579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p46904579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320348507160469049 : Nat.Prime 320348507160469049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (40043563395058631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p40043563395058631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p194653 : Nat.Prime 194653 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p12378307 : Nat.Prime 12378307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (443, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49513229 : Nat.Prime 49513229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12378307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p12378307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9587293 : Nat.Prime 9587293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p849203 : Nat.Prime 849203 := by norm_num

theorem p3816116171687 : Nat.Prime 3816116171687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (24691, 1), (849203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p849203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114483485150611 : Nat.Prime 114483485150611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (3816116171687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3816116171687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p1449649 : Nat.Prime 1449649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p10067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p91311490103 : Nat.Prime 91311490103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (14557, 1), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p64007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80480723072324898977 : Nat.Prime 80480723072324898977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1449649, 1), (91311490103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p1449649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p91311490103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p86509 : Nat.Prime 86509 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p484773048241 : Nat.Prime 484773048241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (379, 1), (21577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p21577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433.C2
namespace Lp3_5_23_53_1433
theorem r3557 : Closed 26202405 26211328 3557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (751, 1), (32189, 1), (190439255767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p32189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p190439255767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 26202405 26211328 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (991, 1), (4803511, 1), (344646493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4803511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p344646493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 26202405 26211328 3583 := by
  apply close_record _ _ _ [(3, 2), (979399911403596610633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p979399911403596610633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 26202405 26211328 3593 := by
  apply close_record _ _ _ [(3, 1), (33521, 1), (11591189, 1), (7604269801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p33521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11591189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7604269801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 26202405 26211328 3607 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (73, 1), (191504210311903823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p191504210311903823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 26202405 26211328 3613 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (7679467, 1), (416976813719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p7679467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p416976813719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 26202405 26211328 3617 := by
  apply close_record _ _ _ [(3, 1), (3037, 1), (12613, 1), (36563, 1), (2137867799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p12613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p36563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2137867799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 26202405 26211328 3623 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (6949, 1), (41549, 1), (22570537039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p41549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p22570537039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 26202405 26211328 3637 := by
  apply close_record _ _ _ [(3, 2), (11789, 1), (85600810867764911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p85600810867764911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 26202405 26211328 3643 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2196270650695751393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2196270650695751393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 26202405 26211328 3659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (521, 1), (345961993861478383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p345961993861478383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 26202405 26211328 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3241867, 1), (16709462385391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3241867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p16709462385391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 26202405 26211328 3677 := by
  apply close_record _ _ _ [(3, 1), (3094411440230561276017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3094411440230561276017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3697 : Closed 26202405 26211328 3697 := by
  apply close_record _ _ _ [(3, 2), (42261053, 1), (24673386954323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p42261053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p24673386954323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 26202405 26211328 3709 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (463, 1), (2753, 1), (4179562278769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4179562278769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 26202405 26211328 3719 := by
  apply close_record _ _ _ [(3, 1), (3165515826821353656451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3165515826821353656451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 26202405 26211328 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (751, 1), (6791, 1), (10971348925577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p10971348925577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 26202405 26211328 3739 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2417, 1), (461119, 1), (25863723047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p461119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p25863723047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 26202405 26211328 3767 := by
  apply close_record _ _ _ [(3, 1), (3247766974682971506547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3247766974682971506547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 26202405 26211328 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (199, 1), (320348507160469049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p320348507160469049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 26202405 26211328 3779 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (79, 1), (181, 1), (641, 1), (194653, 1), (49513229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p194653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p49513229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 26202405 26211328 3793 := by
  apply close_record _ _ _ [(3, 2), (9587293, 1), (114483485150611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p9587293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p114483485150611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 26202405 26211328 3797 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (80480723072324898977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p80480723072324898977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 26202405 26211328 3803 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4643, 1), (86509, 1), (484773048241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p86509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C2.p484773048241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433
end Zelinsky.Eight
