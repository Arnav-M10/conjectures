import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p313619 : Nat.Prime 313619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p302597 : Nat.Prime 302597 := by norm_num

theorem p49334809687 : Nat.Prime 49334809687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (937, 1), (302597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p302597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552103 : Nat.Prime 552103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p192817 : Nat.Prime 192817 := by norm_num

theorem p701681 : Nat.Prime 701681 := by norm_num

theorem p1449832207939933 : Nat.Prime 1449832207939933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (192817, 1), (701681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p192817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p701681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p4681753 : Nat.Prime 4681753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p10267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p443489 : Nat.Prime 443489 := by norm_num

theorem p17556842533 : Nat.Prime 17556842533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3299, 1), (443489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p443489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50053 : Nat.Prime 50053 := by norm_num

theorem p62766463 : Nat.Prime 62766463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (50053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p50053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72181432451 : Nat.Prime 72181432451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (62766463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p62766463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227515875085553 : Nat.Prime 227515875085553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (72181432451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p72181432451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4550317501711061 : Nat.Prime 4550317501711061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (227515875085553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p227515875085553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p39037441 : Nat.Prime 39037441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (5, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p40751 : Nat.Prime 40751 := by norm_num

theorem p1956049 : Nat.Prime 1956049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (40751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p40751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1866070747 : Nat.Prime 1866070747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (1956049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1956049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1311239280381091687 : Nat.Prime 1311239280381091687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (39037441, 1), (1866070747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p39037441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1866070747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4666695769 : Nat.Prime 4666695769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 1), (23, 1), (41, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p744207073 : Nat.Prime 744207073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (41, 1), (27011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p27011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174144455083 : Nat.Prime 174144455083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (744207073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p744207073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2116693 : Nat.Prime 2116693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44381 : Nat.Prime 44381 := by norm_num

theorem p3461719 : Nat.Prime 3461719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (44381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p44381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p112028737 : Nat.Prime 112028737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (137, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p100811 : Nat.Prime 100811 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2652401 : Nat.Prime 2652401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19252166199193 : Nat.Prime 19252166199193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (100811, 1), (2652401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p100811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2652401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p339467 : Nat.Prime 339467 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p105804401 : Nat.Prime 105804401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p20347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1005678872639477 : Nat.Prime 1005678872639477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (339467, 1), (105804401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p339467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p105804401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14079504216952679 : Nat.Prime 14079504216952679 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (1005678872639477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1005678872639477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1437467 : Nat.Prime 1437467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (71, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3726581 : Nat.Prime 3726581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3012337032379 : Nat.Prime 3012337032379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (677, 1), (3726581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3726581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98873 : Nat.Prime 98873 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p24967 : Nat.Prime 24967 := by norm_num

theorem p1448087 : Nat.Prime 1448087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (24967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p24967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8399637723005491 : Nat.Prime 8399637723005491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (73, 1), (79, 1), (2579, 1), (1448087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1448087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p382241 : Nat.Prime 382241 := by norm_num

theorem p35228095043 : Nat.Prime 35228095043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (227, 1), (382241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p382241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p52530955637 : Nat.Prime 52530955637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (73, 1), (1187, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p735433378919 : Nat.Prime 735433378919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (52530955637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p52530955637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17650401094057 : Nat.Prime 17650401094057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (735433378919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p735433378919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105902406564343 : Nat.Prime 105902406564343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17650401094057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p17650401094057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321307901516216663 : Nat.Prime 321307901516216663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (41, 1), (105902406564343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p105902406564343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p34961 : Nat.Prime 34961 := by norm_num

theorem p220217 : Nat.Prime 220217 := by norm_num

theorem p4404341 : Nat.Prime 4404341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (220217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p220217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p902039 : Nat.Prime 902039 := by norm_num

theorem p21648937 : Nat.Prime 21648937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (902039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p902039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241651 : Nat.Prime 241651 := by norm_num

theorem p5316323 : Nat.Prime 5316323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (241651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p241651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p184969 : Nat.Prime 184969 := by norm_num

theorem p157710533170499 : Nat.Prime 157710533170499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (337, 1), (2347, 1), (184969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p184969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p55256018267 : Nat.Prime 55256018267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (8039, 1), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p27061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2247929 : Nat.Prime 2247929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65011 : Nat.Prime 65011 := by norm_num

theorem p21323609 : Nat.Prime 21323609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (65011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p65011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p426472181 : Nat.Prime 426472181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (21323609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p21323609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p128969 : Nat.Prime 128969 := by norm_num

theorem p342077 : Nat.Prime 342077 := by norm_num

theorem p509731614794603 : Nat.Prime 509731614794603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (109, 1), (128969, 1), (342077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p128969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p342077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627063314424372777 : Nat.Prime 1627063314424372777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (509731614794603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p509731614794603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65082532576974911081 : Nat.Prime 65082532576974911081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1627063314424372777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1627063314424372777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1157713 : Nat.Prime 1157713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228120400373 : Nat.Prime 228120400373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49261, 1), (1157713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p49261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1157713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p46126519 : Nat.Prime 46126519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (29231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p29231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p869079053 : Nat.Prime 869079053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (617, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p731911 : Nat.Prime 731911 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p3363809 : Nat.Prime 3363809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p15017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6727619 : Nat.Prime 6727619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3363809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3363809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p848857057937437807717 : Nat.Prime 848857057937437807717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (61, 1), (71, 1), (107, 1), (731911, 1), (6727619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p731911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p6727619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81937 : Nat.Prime 81937 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p6374941 : Nat.Prime 6374941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803242567 : Nat.Prime 803242567 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (6374941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p6374941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168680939071 : Nat.Prime 168680939071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (803242567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p803242567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3710980659563 : Nat.Prime 3710980659563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (168680939071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p168680939071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10398167808095527 : Nat.Prime 10398167808095527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (467, 1), (3710980659563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3710980659563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p70237 : Nat.Prime 70237 := by norm_num

theorem p2388059 : Nat.Prime 2388059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (70237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p70237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2884775273 : Nat.Prime 2884775273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (2388059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2388059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11516022889817 : Nat.Prime 11516022889817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (2884775273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2884775273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299416595135243 : Nat.Prime 299416595135243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (11516022889817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p11516022889817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2423477921024656843 : Nat.Prime 2423477921024656843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (299416595135243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p299416595135243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p24077 : Nat.Prime 24077 := by norm_num

theorem p3033703 : Nat.Prime 3033703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (24077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p24077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503594699 : Nat.Prime 503594699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (3033703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3033703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1007189399 : Nat.Prime 1007189399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (503594699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p503594699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1802869024211 : Nat.Prime 1802869024211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (179, 1), (1007189399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1007189399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66210819237143076173 : Nat.Prime 66210819237143076173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (29, 1), (877, 1), (1802869024211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1802869024211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C18
namespace Lp3_5_29_37_557
theorem r9463 : Closed 8964915 8967168 9463 := by
  apply close_record _ _ _ [(3, 2), (51691, 1), (313619, 1), (49334809687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p51691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p313619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p49334809687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 8964915 8967168 9467 := by
  apply close_record _ _ _ [(3, 2), (552103, 1), (1449832207939933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p552103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1449832207939933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 8964915 8967168 9479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (751, 1), (4681753, 1), (17556842533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p4681753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p17556842533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 8964915 8967168 9497 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (839, 1), (4550317501711061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p4550317501711061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 8964915 8967168 9533 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1311239280381091687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1311239280381091687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 8964915 8967168 9539 := by
  apply close_record _ _ _ [(3, 2), (4666695769, 1), (174144455083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p4666695769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p174144455083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 8964915 8967168 9587 := by
  apply close_record _ _ _ [(3, 2), (2116693, 1), (3461719, 1), (112028737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2116693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3461719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p112028737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 8964915 8967168 9613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (683, 1), (2729, 1), (19252166199193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19252166199193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 8964915 8967168 9619 := by
  apply close_record _ _ _ [(3, 2), (58693, 1), (14079504216952679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p58693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p14079504216952679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 8964915 8967168 9623 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1437467, 1), (3012337032379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1437467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3012337032379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 8964915 8967168 9643 := by
  apply close_record _ _ _ [(3, 2), (98873, 1), (8399637723005491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p98873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p8399637723005491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 8964915 8967168 9649 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (173, 1), (349, 1), (2341, 1), (35228095043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p35228095043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9677 : Closed 8964915 8967168 9677 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (321307901516216663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p321307901516216663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 8964915 8967168 9679 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (34961, 1), (4404341, 1), (21648937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p34961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p4404341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p21648937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 8964915 8967168 9689 := by
  apply close_record _ _ _ [(3, 2), (5316323, 1), (157710533170499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p5316323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p157710533170499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 8964915 8967168 9697 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1303, 1), (22303, 1), (55256018267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p55256018267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 8964915 8967168 9719 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (38261, 1), (2247929, 1), (426472181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p38261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2247929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p426472181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 8964915 8967168 9733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (65082532576974911081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p65082532576974911081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 8964915 8967168 9739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8237, 1), (34679, 1), (228120400373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p34679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p228120400373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 8964915 8967168 9743 := by
  apply close_record _ _ _ [(3, 2), (21149, 1), (46126519, 1), (869079053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p46126519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p869079053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 8964915 8967168 9749 := by
  apply close_record _ _ _ [(3, 2), (848857057937437807717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p848857057937437807717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9767 : Closed 8964915 8967168 9767 := by
  apply close_record _ _ _ [(3, 2), (81937, 1), (10398167808095527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p81937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p10398167808095527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9787 : Closed 8964915 8967168 9787 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (2423477921024656843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p2423477921024656843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9817 : Closed 8964915 8967168 9817 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (66210819237143076173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C18.p66210819237143076173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
