import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_409.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4176061 : Nat.Prime 4176061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p7344761 : Nat.Prime 7344761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214198240139741993713 : Nat.Prime 214198240139741993713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (1993, 1), (4176061, 1), (7344761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p4176061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7344761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3958459 : Nat.Prime 3958459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (307, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p184111 : Nat.Prime 184111 := by norm_num

theorem p155757907 : Nat.Prime 155757907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (184111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p184111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p23670601 : Nat.Prime 23670601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (39451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p39451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2596023503754103 : Nat.Prime 2596023503754103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (6823, 1), (23670601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p23670601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424829 : Nat.Prime 424829 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p43420579 : Nat.Prime 43420579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (173, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509952729542027 : Nat.Prime 509952729542027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (229, 1), (25643, 1), (43420579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p25643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p43420579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1911439 : Nat.Prime 1911439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 7), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92593 : Nat.Prime 92593 := by norm_num

theorem p1481489 : Nat.Prime 1481489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (92593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p92593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2962979 : Nat.Prime 2962979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1481489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1481489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p29161777 : Nat.Prime 29161777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (229, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p125887 : Nat.Prime 125887 := by norm_num

theorem p8775079223 : Nat.Prime 8775079223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (383, 1), (125887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p125887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462307 : Nat.Prime 462307 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p162601 : Nat.Prime 162601 := by norm_num

theorem p12884828443 : Nat.Prime 12884828443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (281, 1), (162601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p162601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8942070939443 : Nat.Prime 8942070939443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (12884828443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p12884828443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48541 : Nat.Prime 48541 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p25082401 : Nat.Prime 25082401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1350017 : Nat.Prime 1350017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180902279 : Nat.Prime 180902279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (67, 1), (1350017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1350017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p91369 : Nat.Prime 91369 := by norm_num

theorem p163673 : Nat.Prime 163673 := by norm_num

theorem p135469 : Nat.Prime 135469 := by norm_num

theorem p226504169 : Nat.Prime 226504169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (135469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p135469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223561003328369978899 : Nat.Prime 223561003328369978899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (91369, 1), (163673, 1), (226504169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p91369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p163673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p226504169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p61409 : Nat.Prime 61409 := by norm_num

theorem p69263 : Nat.Prime 69263 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p130769 : Nat.Prime 130769 := by norm_num

theorem p9701395756628861 : Nat.Prime 9701395756628861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (331, 1), (2861, 1), (3917, 1), (130769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p130769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p1725463241 : Nat.Prime 1725463241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2069, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p20849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p11652359 : Nat.Prime 11652359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 2), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p16139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130529725519 : Nat.Prime 130529725519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1867, 1), (11652359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p11652359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p202277 : Nat.Prime 202277 := by norm_num

theorem p17395823 : Nat.Prime 17395823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (202277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p202277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p13833456919 : Nat.Prime 13833456919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (1019, 1), (61151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p61151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3369021152574690719 : Nat.Prime 3369021152574690719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17395823, 1), (13833456919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p17395823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p13833456919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2074901039 : Nat.Prime 2074901039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (7, 1), (251, 1), (523, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p108948894671 : Nat.Prime 108948894671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (17, 1), (977, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741011 : Nat.Prime 741011 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15043488769 : Nat.Prime 15043488769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (17, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226225145977033584947 : Nat.Prime 226225145977033584947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (139, 1), (741011, 1), (15043488769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p741011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p15043488769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38867 : Nat.Prime 38867 := by norm_num

theorem p89839 : Nat.Prime 89839 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p100646939 : Nat.Prime 100646939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (457, 1), (15731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p15731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65219216473 : Nat.Prime 65219216473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (100646939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p100646939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41851 : Nat.Prime 41851 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p226907 : Nat.Prime 226907 := by norm_num

theorem p1361443 : Nat.Prime 1361443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (226907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p226907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46289063 : Nat.Prime 46289063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1361443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1361443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5453480412031793 : Nat.Prime 5453480412031793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (22381, 1), (46289063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p22381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p46289063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p42557 : Nat.Prime 42557 := by norm_num

theorem p899153 : Nat.Prime 899153 := by norm_num

theorem p37764427 : Nat.Prime 37764427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (899153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p899153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p35573 : Nat.Prime 35573 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p69472088729 : Nat.Prime 69472088729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (131, 1), (773, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p12251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222419755112104531 : Nat.Prime 222419755112104531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (35573, 1), (69472088729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p35573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p69472088729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p21491 : Nat.Prime 21491 := by norm_num

theorem p2172869047 : Nat.Prime 2172869047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (137, 1), (21491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p21491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p72953 : Nat.Prime 72953 := by norm_num

theorem p1750873 : Nat.Prime 1750873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (72953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p72953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7602290567 : Nat.Prime 7602290567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (167, 1), (1750873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1750873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231262946030681315087 : Nat.Prime 231262946030681315087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2172869047, 1), (7602290567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2172869047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7602290567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p329683 : Nat.Prime 329683 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p15100931689 : Nat.Prime 15100931689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (83, 1), (293, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p25873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199140818480983481 : Nat.Prime 199140818480983481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (329683, 1), (15100931689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p329683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p15100931689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211061 : Nat.Prime 211061 := by norm_num

theorem p6753953 : Nat.Prime 6753953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (211061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p211061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p543713 : Nat.Prime 543713 := by norm_num

theorem p14136539 : Nat.Prime 14136539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (543713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p543713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28273079 : Nat.Prime 28273079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14136539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p14136539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1151392869197 : Nat.Prime 1151392869197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10181, 1), (28273079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p28273079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34541786075911 : Nat.Prime 34541786075911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1151392869197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1151392869197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p7304389 : Nat.Prime 7304389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p287093 : Nat.Prime 287093 := by norm_num

theorem p816492493 : Nat.Prime 816492493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (287093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p287093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4898954959 : Nat.Prime 4898954959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (816492493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p816492493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409.C12
namespace Lp3_5_23_59_409
theorem r5273 : Closed 8325195 8329728 5273 := by
  apply close_record _ _ _ [(3, 2), (214198240139741993713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p214198240139741993713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5279 : Closed 8325195 8329728 5279 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5197, 1), (3958459, 1), (155757907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3958459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p155757907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 8325195 8329728 5297 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1571, 1), (2596023503754103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2596023503754103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 8325195 8329728 5303 := by
  apply close_record _ _ _ [(3, 2), (424829, 1), (509952729542027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p424829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p509952729542027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 8325195 8329728 5309 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (349, 1), (2969, 1), (1911439, 1), (2962979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1911439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2962979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 8325195 8329728 5323 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (29161777, 1), (8775079223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p29161777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p8775079223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 8325195 8329728 5333 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (462307, 1), (8942070939443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p462307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p8942070939443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 8325195 8329728 5347 := by
  apply close_record _ _ _ [(3, 2), (48541, 1), (25082401, 1), (180902279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p48541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p25082401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p180902279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 8325195 8329728 5387 := by
  apply close_record _ _ _ [(3, 2), (223561003328369978899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p223561003328369978899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5393 : Closed 8325195 8329728 5393 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (10657, 1), (12451, 1), (61409, 1), (69263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p61409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p69263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 8325195 8329728 5399 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (293, 1), (9701395756628861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p9701395756628861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 8325195 8329728 5407 := by
  apply close_record _ _ _ [(3, 2), (1725463241, 1), (130529725519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1725463241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p130529725519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 8325195 8329728 5413 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3369021152574690719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3369021152574690719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 8325195 8329728 5417 := by
  apply close_record _ _ _ [(3, 2), (2074901039, 1), (108948894671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p2074901039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p108948894671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 8325195 8329728 5419 := by
  apply close_record _ _ _ [(3, 2), (226225145977033584947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p226225145977033584947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5437 : Closed 8325195 8329728 5437 := by
  apply close_record _ _ _ [(3, 2), (38867, 1), (89839, 1), (65219216473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p38867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p89839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p65219216473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 8325195 8329728 5443 := by
  apply close_record _ _ _ [(3, 2), (41851, 1), (5453480412031793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p41851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p5453480412031793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 8325195 8329728 5449 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (151, 1), (9151, 1), (42557, 1), (37764427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p42557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p37764427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 8325195 8329728 5477 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (222419755112104531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p222419755112104531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 8325195 8329728 5479 := by
  apply close_record _ _ _ [(3, 2), (231262946030681315087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p231262946030681315087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5483 : Closed 8325195 8329728 5483 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (199140818480983481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p199140818480983481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 8325195 8329728 5503 := by
  apply close_record _ _ _ [(3, 2), (6753953, 1), (34541786075911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p6753953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p34541786075911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 8325195 8329728 5507 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (7304389, 1), (4898954959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p7304389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_409.C12.p4898954959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_409
end Zelinsky.Eight
