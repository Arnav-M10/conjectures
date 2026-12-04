import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2239.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p152630837 : Nat.Prime 152630837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (67061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p67061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p915785023 : Nat.Prime 915785023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (152630837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p152630837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p88337 : Nat.Prime 88337 := by norm_num

theorem p36571519 : Nat.Prime 36571519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (88337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p88337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34011512671 : Nat.Prime 34011512671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (36571519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p36571519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29023 : Nat.Prime 29023 := by norm_num

theorem p7604027 : Nat.Prime 7604027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (29023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4985093644823 : Nat.Prime 4985093644823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (2011, 1), (7604027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7604027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p27489879061 : Nat.Prime 27489879061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (19, 1), (229, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46622834887457 : Nat.Prime 46622834887457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (27489879061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p27489879061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p57709 : Nat.Prime 57709 := by norm_num

theorem p75021701 : Nat.Prime 75021701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (57709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p57709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459607 : Nat.Prime 459607 := by norm_num

theorem p1838429 : Nat.Prime 1838429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (459607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p459607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5327767243 : Nat.Prime 5327767243 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (1838429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1838429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53277672431 : Nat.Prime 53277672431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5327767243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5327767243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5834503 : Nat.Prime 5834503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p118739 : Nat.Prime 118739 := by norm_num

theorem p443371427 : Nat.Prime 443371427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1867, 1), (118739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p118739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371923895024659 : Nat.Prime 371923895024659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1607, 1), (443371427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p443371427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p629963 : Nat.Prime 629963 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1805761 : Nat.Prime 1805761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2325820169 : Nat.Prime 2325820169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (1805761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1805761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p133169 : Nat.Prime 133169 := by norm_num

theorem p147197 : Nat.Prime 147197 := by norm_num

theorem p55944328594223 : Nat.Prime 55944328594223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1427, 1), (133169, 1), (147197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p133169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p147197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p2014099 : Nat.Prime 2014099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p985403 : Nat.Prime 985403 := by norm_num

theorem p13317626946313 : Nat.Prime 13317626946313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 1), (4813, 1), (985403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p985403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390343 : Nat.Prime 390343 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p37847 : Nat.Prime 37847 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p68988037 : Nat.Prime 68988037 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5723290598055089 : Nat.Prime 5723290598055089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (37847, 1), (68988037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p37847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p68988037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p1601231250923 : Nat.Prime 1601231250923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (127, 1), (3851, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p15299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166528050095993 : Nat.Prime 166528050095993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1601231250923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1601231250923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74937622543196851 : Nat.Prime 74937622543196851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (166528050095993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p166528050095993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p68681131 : Nat.Prime 68681131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (251, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p50851139 : Nat.Prime 50851139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (283, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1125539110627 : Nat.Prime 1125539110627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (50851139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p50851139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551207 : Nat.Prime 551207 := by norm_num

theorem p7716899 : Nat.Prime 7716899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (551207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p551207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15433799 : Nat.Prime 15433799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (7716899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7716899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p368572031 : Nat.Prime 368572031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2003, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p18401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149300421173419 : Nat.Prime 149300421173419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (373, 1), (368572031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p368572031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p23039 : Nat.Prime 23039 := by norm_num

theorem p212851 : Nat.Prime 212851 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p649633 : Nat.Prime 649633 := by norm_num

theorem p77955961 : Nat.Prime 77955961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (649633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p649633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11865520911889 : Nat.Prime 11865520911889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (151, 1), (77955961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p77955961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1539869 : Nat.Prime 1539869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5358744121 : Nat.Prime 5358744121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (1539869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1539869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2325289178385929487997 : Nat.Prime 2325289178385929487997 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (11, 1), (311, 1), (419, 1), (2803, 1), (5358744121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5358744121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p3890693 : Nat.Prime 3890693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (74821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p74821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149441 : Nat.Prime 149441 := by norm_num

theorem p4889410639 : Nat.Prime 4889410639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (41, 1), (149441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p149441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599686214873351 : Nat.Prime 599686214873351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (223, 1), (4889410639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p4889410639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p245519 : Nat.Prime 245519 := by norm_num

theorem p309844979 : Nat.Prime 309844979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (245519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p245519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189625127149 : Nat.Prime 189625127149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (309844979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p309844979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16687011189113 : Nat.Prime 16687011189113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (189625127149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p189625127149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p700854469942747 : Nat.Prime 700854469942747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (16687011189113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p16687011189113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256512735999045403 : Nat.Prime 256512735999045403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (700854469942747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p700854469942747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p18591539 : Nat.Prime 18591539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37183079 : Nat.Prime 37183079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (18591539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p18591539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6767320379 : Nat.Prime 6767320379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37183079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p37183079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94485327131599 : Nat.Prime 94485327131599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (179, 1), (6767320379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p6767320379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138646635208982793413 : Nat.Prime 138646635208982793413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (28219, 1), (94485327131599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p94485327131599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p88661 : Nat.Prime 88661 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8985139 : Nat.Prime 8985139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (269, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258917 : Nat.Prime 258917 := by norm_num

theorem p362177 : Nat.Prime 362177 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p12751861841 : Nat.Prime 12751861841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (1613, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25503723683 : Nat.Prime 25503723683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12751861841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p12751861841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p439753 : Nat.Prime 439753 := by norm_num

theorem p395370523902241 : Nat.Prime 395370523902241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 4), (5, 1), (173, 1), (401, 1), (439753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p439753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p114641 : Nat.Prime 114641 := by norm_num

theorem p2683703622113 : Nat.Prime 2683703622113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (673, 1), (1087, 1), (114641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p114641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2763661887830234723 : Nat.Prime 2763661887830234723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4999, 1), (2683703622113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2683703622113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p64063 : Nat.Prime 64063 := by norm_num

theorem p925307 : Nat.Prime 925307 := by norm_num

theorem p3716032913 : Nat.Prime 3716032913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (925307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p925307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8973441800959033187 : Nat.Prime 8973441800959033187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (401, 1), (64063, 1), (3716032913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p64063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3716032913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206501 : Nat.Prime 206501 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p5494283 : Nat.Prime 5494283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406976574168289 : Nat.Prime 406976574168289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (311, 1), (827, 1), (5494283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5494283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239.C4
namespace Lp3_5_23_53_2239
theorem r3347 : Closed 40940115 40964352 3347 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (915785023, 1), (34011512671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p915785023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p34011512671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 40940115 40964352 3373 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (197, 1), (1619, 1), (4985093644823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p4985093644823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 40940115 40964352 3389 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (31891, 1), (46622834887457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p31891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p46622834887457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 40940115 40964352 3407 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (75021701, 1), (53277672431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p75021701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p53277672431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 40940115 40964352 3413 := by
  apply close_record _ _ _ [(3, 2), (5834503, 1), (371923895024659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5834503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p371923895024659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 40940115 40964352 3433 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (1697, 1), (629963, 1), (2325820169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p629963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2325820169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 40940115 40964352 3449 := by
  apply close_record _ _ _ [(3, 2), (5153, 1), (7687, 1), (55944328594223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p55944328594223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 40940115 40964352 3457 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2014099, 1), (13317626946313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2014099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p13317626946313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 40940115 40964352 3463 := by
  apply close_record _ _ _ [(3, 2), (390343, 1), (5723290598055089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p390343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5723290598055089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 40940115 40964352 3467 := by
  apply close_record _ _ _ [(3, 2), (29881, 1), (74937622543196851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p74937622543196851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 40940115 40964352 3469 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (68681131, 1), (1125539110627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p68681131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1125539110627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 40940115 40964352 3517 := by
  apply close_record _ _ _ [(3, 2), (15433799, 1), (149300421173419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p15433799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p149300421173419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 40940115 40964352 3527 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (977, 1), (3079, 1), (5417, 1), (23039, 1), (212851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p23039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p212851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 40940115 40964352 3529 := by
  apply close_record _ _ _ [(3, 2), (6779, 1), (28843, 1), (11865520911889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p11865520911889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 40940115 40964352 3533 := by
  apply close_record _ _ _ [(3, 2), (2325289178385929487997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2325289178385929487997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 40940115 40964352 3539 := by
  apply close_record _ _ _ [(3, 2), (3890693, 1), (599686214873351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3890693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p599686214873351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 40940115 40964352 3547 := by
  apply close_record _ _ _ [(3, 2), (9137, 1), (256512735999045403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p256512735999045403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 40940115 40964352 3557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (138646635208982793413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p138646635208982793413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 40940115 40964352 3559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (1259, 1), (2617, 1), (88661, 1), (8985139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p88661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p8985139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 40940115 40964352 3583 := by
  apply close_record _ _ _ [(3, 2), (258917, 1), (362177, 1), (25503723683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p258917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p362177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p25503723683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 40940115 40964352 3593 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (31847, 1), (395370523902241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p31847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p395370523902241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 40940115 40964352 3607 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (2763661887830234723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p2763661887830234723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 40940115 40964352 3613 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (8973441800959033187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p8973441800959033187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 40940115 40964352 3617 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (206501, 1), (406976574168289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p206501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2239.C4.p406976574168289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2239
end Zelinsky.Eight
