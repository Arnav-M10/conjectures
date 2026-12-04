import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2963.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p74597 : Nat.Prime 74597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p479023 : Nat.Prime 479023 := by norm_num

theorem p88140233 : Nat.Prime 88140233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (479023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p479023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p130685957 : Nat.Prime 130685957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (271, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p935353 : Nat.Prime 935353 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p13506293 : Nat.Prime 13506293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p20219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p162075517 : Nat.Prime 162075517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13506293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p13506293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4904499983385922872049 : Nat.Prime 4904499983385922872049 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 5), (53, 1), (157, 1), (935353, 1), (162075517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p935353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p162075517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65701 : Nat.Prime 65701 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2389757 : Nat.Prime 2389757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (67, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p31430670461 : Nat.Prime 31430670461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (317, 1), (19141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p215774497 : Nat.Prime 215774497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p35677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371221897030753 : Nat.Prime 371221897030753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17921, 1), (215774497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p215774497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160367859517285297 : Nat.Prime 160367859517285297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (371221897030753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p371221897030753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16998993108832241483 : Nat.Prime 16998993108832241483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (160367859517285297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p160367859517285297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127709 : Nat.Prime 127709 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p39229903 : Nat.Prime 39229903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (373, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169709 : Nat.Prime 169709 := by norm_num

theorem p62452913 : Nat.Prime 62452913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (169709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p169709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374717479 : Nat.Prime 374717479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (62452913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p62452913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1498869917 : Nat.Prime 1498869917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (374717479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p374717479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117601042907056103 : Nat.Prime 117601042907056103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39229903, 1), (1498869917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p39229903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1498869917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1090849 : Nat.Prime 1090849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8632978987 : Nat.Prime 8632978987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1319, 1), (1090849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1090849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8175124750796667319 : Nat.Prime 8175124750796667319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (271, 1), (9871, 1), (8632978987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p8632978987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1545217 : Nat.Prime 1545217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 10), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75329328751 : Nat.Prime 75329328751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (13, 1), (1545217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1545217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3071942681793010169 : Nat.Prime 3071942681793010169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (43, 1), (829, 1), (75329328751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p75329328751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p5681231 : Nat.Prime 5681231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p71240412673 : Nat.Prime 71240412673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (11, 1), (13, 1), (73, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5072926441824647563243 : Nat.Prime 5072926441824647563243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2089, 1), (5681231, 1), (71240412673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5681231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p71240412673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p555293 : Nat.Prime 555293 := by norm_num

theorem p128923 : Nat.Prime 128923 := by norm_num

theorem p36871979 : Nat.Prime 36871979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (128923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p128923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104761 : Nat.Prime 104761 := by norm_num

theorem p177943 : Nat.Prime 177943 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p21634801 : Nat.Prime 21634801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (11, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275454286333 : Nat.Prime 275454286333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1061, 1), (21634801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p21634801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55813 : Nat.Prime 55813 := by norm_num

theorem p60278041 : Nat.Prime 60278041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (55813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p55813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130633 : Nat.Prime 130633 := by norm_num

theorem p1015540943 : Nat.Prime 1015540943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (23, 1), (130633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p130633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2031081887 : Nat.Prime 2031081887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1015540943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1015540943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4407466941321961213 : Nat.Prime 4407466941321961213 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (60278041, 1), (2031081887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p60278041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2031081887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26444801647931767279 : Nat.Prime 26444801647931767279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4407466941321961213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p4407466941321961213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p255587 : Nat.Prime 255587 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p30143282527 : Nat.Prime 30143282527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (1879, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p6701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124732903096727 : Nat.Prime 124732903096727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2069, 1), (30143282527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p30143282527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p463579 : Nat.Prime 463579 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p189460987 : Nat.Prime 189460987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (439, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1550201880852148451 : Nat.Prime 1550201880852148451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (353, 1), (463579, 1), (189460987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p463579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p189460987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p294001 : Nat.Prime 294001 := by norm_num

theorem p61357 : Nat.Prime 61357 := by norm_num

theorem p69646944271 : Nat.Prime 69646944271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (241, 1), (61357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p61357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6935081 : Nat.Prime 6935081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (281, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p522083 : Nat.Prime 522083 := by norm_num

theorem p3132499 : Nat.Prime 3132499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (522083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p522083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31324991 : Nat.Prime 31324991 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (3132499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3132499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669289757707 : Nat.Prime 669289757707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1187, 1), (31324991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p31324991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278494720930105156021 : Nat.Prime 278494720930105156021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (6935081, 1), (669289757707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p6935081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p669289757707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14767 : Nat.Prime 14767 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p241249 : Nat.Prime 241249 := by norm_num

theorem p200709372808103 : Nat.Prime 200709372808103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (733, 1), (7993, 1), (241249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p241249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5927750616514514003 : Nat.Prime 5927750616514514003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14767, 1), (200709372808103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p14767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p200709372808103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35566503699087084019 : Nat.Prime 35566503699087084019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5927750616514514003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5927750616514514003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p251191 : Nat.Prime 251191 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p397829 : Nat.Prime 397829 := by norm_num

theorem p4755647867 : Nat.Prime 4755647867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (139, 1), (397829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p397829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4964896373149 : Nat.Prime 4964896373149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (4755647867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p4755647867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p87299 : Nat.Prime 87299 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p110501 : Nat.Prime 110501 := by norm_num

theorem p10829099 : Nat.Prime 10829099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (110501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p110501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5031394319183 : Nat.Prime 5031394319183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (431, 1), (10829099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p10829099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16286859484216827066361 : Nat.Prime 16286859484216827066361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (103, 1), (87299, 1), (5031394319183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p87299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5031394319183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p122336749 : Nat.Prime 122336749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p22807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p6029187487 : Nat.Prime 6029187487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2129, 1), (67427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p67427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8150977 : Nat.Prime 8150977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p758187969832897 : Nat.Prime 758187969832897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (269, 1), (1801, 1), (8150977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p8150977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144055714268250431 : Nat.Prime 144055714268250431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (758187969832897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p758187969832897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4205347 : Nat.Prime 4205347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p84919 : Nat.Prime 84919 := by norm_num

theorem p78149257321 : Nat.Prime 78149257321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7669, 1), (84919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p84919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p80737 : Nat.Prime 80737 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2587187 : Nat.Prime 2587187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (283, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1604522818927980311 : Nat.Prime 1604522818927980311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (71, 1), (349, 1), (80737, 1), (2587187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p80737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2587187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64439 : Nat.Prime 64439 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p2140057 : Nat.Prime 2140057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (29723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p29723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448363 : Nat.Prime 448363 := by norm_num

theorem p2690179 : Nat.Prime 2690179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (448363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p448363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2967872899941448937 : Nat.Prime 2967872899941448937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (64439, 1), (2140057, 1), (2690179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p64439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2140057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2690179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16720995918270123311059 : Nat.Prime 16720995918270123311059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (313, 1), (2967872899941448937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2967872899941448937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p473929 : Nat.Prime 473929 := by norm_num

theorem p597695558351 : Nat.Prime 597695558351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (2293, 1), (473929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p473929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71165219350620167 : Nat.Prime 71165219350620167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1609, 1), (597695558351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p597695558351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2963.C3
namespace Lp3_5_23_53_2963
theorem r3863 : Closed 54178455 54216448 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (74597, 1), (88140233, 1), (130685957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p74597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p88140233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p130685957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 54178455 54216448 3877 := by
  apply close_record _ _ _ [(3, 2), (4904499983385922872049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p4904499983385922872049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 54178455 54216448 3889 := by
  apply close_record _ _ _ [(3, 2), (65701, 1), (2389757, 1), (31430670461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p65701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2389757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p31430670461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 54178455 54216448 3907 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (16998993108832241483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p16998993108832241483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 54178455 54216448 3917 := by
  apply close_record _ _ _ [(3, 1), (127709, 1), (117601042907056103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p127709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p117601042907056103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 54178455 54216448 3919 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (8175124750796667319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p8175124750796667319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 54178455 54216448 3929 := by
  apply close_record _ _ _ [(3, 1), (4919, 1), (3071942681793010169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3071942681793010169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 54178455 54216448 3943 := by
  apply close_record _ _ _ [(3, 2), (5072926441824647563243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p5072926441824647563243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 54178455 54216448 3947 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (277, 1), (3011, 1), (555293, 1), (36871979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p555293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p36871979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 54178455 54216448 3967 := by
  apply close_record _ _ _ [(3, 2), (104761, 1), (177943, 1), (275454286333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p104761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p177943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p275454286333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 54178455 54216448 3989 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (26444801647931767279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p26444801647931767279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 54178455 54216448 4007 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (255587, 1), (124732903096727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p255587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p124732903096727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 54178455 54216448 4013 := by
  apply close_record _ _ _ [(3, 1), (10169, 1), (1550201880852148451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1550201880852148451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 54178455 54216448 4019 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (2467, 1), (294001, 1), (69646944271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p294001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p69646944271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 54178455 54216448 4027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (278494720930105156021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p278494720930105156021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 54178455 54216448 4057 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (35566503699087084019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p35566503699087084019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 54178455 54216448 4073 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (449, 1), (251191, 1), (4964896373149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p251191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p4964896373149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 54178455 54216448 4079 := by
  apply close_record _ _ _ [(3, 1), (16286859484216827066361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p16286859484216827066361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 54178455 54216448 4093 := by
  apply close_record _ _ _ [(3, 2), (7411, 1), (122336749, 1), (6029187487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p122336749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p6029187487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 54178455 54216448 4099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2003, 1), (144055714268250431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p144055714268250431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 54178455 54216448 4127 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (523, 1), (4205347, 1), (78149257321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p4205347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p78149257321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 54178455 54216448 4129 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (1604522818927980311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p1604522818927980311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 54178455 54216448 4133 := by
  apply close_record _ _ _ [(3, 1), (16720995918270123311059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p16720995918270123311059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4139 : Closed 54178455 54216448 4139 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (3863, 1), (71165219350620167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2963.C3.p71165219350620167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2963
end Zelinsky.Eight
