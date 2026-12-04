import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_199.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p904357 : Nat.Prime 904357 := by norm_num

theorem p14469713 : Nat.Prime 14469713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (904357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p904357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16784867081 : Nat.Prime 16784867081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (14469713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p14469713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661458041928049 : Nat.Prime 661458041928049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (821, 1), (16784867081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p16784867081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p69675271 : Nat.Prime 69675271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (257, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p75017 : Nat.Prime 75017 := by norm_num

theorem p128879207 : Nat.Prime 128879207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (859, 1), (75017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p75017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27837908713 : Nat.Prime 27837908713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (128879207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p128879207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p38669 : Nat.Prime 38669 := by norm_num

theorem p982777 : Nat.Prime 982777 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1759573 : Nat.Prime 1759573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52446607050121 : Nat.Prime 52446607050121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (19, 1), (769, 1), (1759573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1759573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p230611 : Nat.Prime 230611 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p1049695151 : Nat.Prime 1049695151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (199, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p621629 : Nat.Prime 621629 := by norm_num

theorem p120596027 : Nat.Prime 120596027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (621629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p621629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4692391410571 : Nat.Prime 4692391410571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1297, 1), (120596027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p120596027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131424498627272569 : Nat.Prime 131424498627272569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (389, 1), (4692391410571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p4692391410571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p228365910323 : Nat.Prime 228365910323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (151, 1), (503, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5552488743593423 : Nat.Prime 5552488743593423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12157, 1), (228365910323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p228365910323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p963043 : Nat.Prime 963043 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p76831 : Nat.Prime 76831 := by norm_num

theorem p2383730946841 : Nat.Prime 2383730946841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (5501, 1), (76831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p76831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1876403 : Nat.Prime 1876403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p1491661 : Nat.Prime 1491661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41766509 : Nat.Prime 41766509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1491661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1491661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p440893 : Nat.Prime 440893 := by norm_num

theorem p438247643 : Nat.Prime 438247643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (440893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p440893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p62596861 : Nat.Prime 62596861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (373, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2253486997 : Nat.Prime 2253486997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (62596861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p62596861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13882061301165227 : Nat.Prime 13882061301165227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (7643, 1), (2253486997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2253486997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p90997 : Nat.Prime 90997 := by norm_num

theorem p7772963741 : Nat.Prime 7772963741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4271, 1), (90997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p90997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p793277587551497 : Nat.Prime 793277587551497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12757, 1), (7772963741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7772963741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_199.C2
namespace Lp3_5_23_89_199
theorem r677 : Closed 6110295 6133248 677 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (661458041928049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p661458041928049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6110295 6133248 683 := by
  apply close_record _ _ _ [(3, 2), (69675271, 1), (27837908713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p69675271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p27837908713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6110295 6133248 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (661, 1), (11887, 1), (38669, 1), (982777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p38669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p982777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6110295 6133248 719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2411, 1), (52446607050121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p52446607050121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6110295 6133248 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1297, 1), (230611, 1), (1049695151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p230611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1049695151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6110295 6133248 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131424498627272569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p131424498627272569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6110295 6133248 739 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (5552488743593423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p5552488743593423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6110295 6133248 743 := by
  apply close_record _ _ _ [(3, 2), (963043, 1), (2383730946841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p963043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2383730946841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6110295 6133248 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2339, 1), (1876403, 1), (41766509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p1876403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p41766509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6110295 6133248 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (2459, 1), (6151, 1), (438247643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p438247643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6110295 6133248 773 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (13882061301165227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p13882061301165227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6110295 6133248 787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (191, 1), (793277587551497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_199.C2.p793277587551497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_199
end Zelinsky.Eight
