import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_613.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p41187997 : Nat.Prime 41187997 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (53, 1), (21587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p21587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9885119281 : Nat.Prime 9885119281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (41187997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p41187997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p108413 : Nat.Prime 108413 := by norm_num

theorem p189697 : Nat.Prime 189697 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3003391 : Nat.Prime 3003391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p1504961 : Nat.Prime 1504961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p496123 : Nat.Prime 496123 := by norm_num

theorem p23140168967 : Nat.Prime 23140168967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23321, 1), (496123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p496123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139300207314981149 : Nat.Prime 139300207314981149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1504961, 1), (23140168967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p1504961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p23140168967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p4125374327 : Nat.Prime 4125374327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (467, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853763 : Nat.Prime 853763 := by norm_num

theorem p2404196609 : Nat.Prime 2404196609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (853763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p853763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105983 : Nat.Prime 105983 := by norm_num

theorem p357031 : Nat.Prime 357031 := by norm_num

theorem p227035298839 : Nat.Prime 227035298839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (105983, 1), (357031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p105983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p357031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p92683 : Nat.Prime 92683 := by norm_num

theorem p7043909 : Nat.Prime 7043909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (92683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p92683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p209409709 : Nat.Prime 209409709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3539, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6946789 : Nat.Prime 6946789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p11337979 : Nat.Prime 11337979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453519161 : Nat.Prime 453519161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11337979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p11337979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p5022782927 : Nat.Prime 5022782927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (59, 1), (193, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120870759746791501 : Nat.Prime 120870759746791501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (61, 1), (263, 1), (5022782927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5022782927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p163129 : Nat.Prime 163129 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1046897 : Nat.Prime 1046897 := by norm_num

theorem p364320157 : Nat.Prime 364320157 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (1046897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p1046897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151787241104260163 : Nat.Prime 151787241104260163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (163129, 1), (364320157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p163129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p364320157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p43789 : Nat.Prime 43789 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4779191 : Nat.Prime 4779191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p97546433 : Nat.Prime 97546433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (32429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p32429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9463564743929 : Nat.Prime 9463564743929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (181, 1), (97546433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p97546433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287269 : Nat.Prime 287269 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1180117 : Nat.Prime 1180117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p7083697 : Nat.Prime 7083697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p8681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1956144353096467 : Nat.Prime 1956144353096467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1180117, 1), (7083697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p1180117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p7083697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279541 : Nat.Prime 279541 := by norm_num

theorem p13417969 : Nat.Prime 13417969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (279541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p279541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5624951 : Nat.Prime 5624951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (19, 1), (31, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3226876890073 : Nat.Prime 3226876890073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (53, 1), (5624951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5624951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162779 : Nat.Prime 162779 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p5180933 : Nat.Prime 5180933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p4219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31085599 : Nat.Prime 31085599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5180933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5180933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30360496317727 : Nat.Prime 30360496317727 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (162779, 1), (31085599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p162779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p31085599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29674349100946369801 : Nat.Prime 29674349100946369801 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (5, 2), (181, 1), (30360496317727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p30360496317727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613.C16
namespace Lp3_5_29_37_613
theorem r7043 : Closed 9866235 9870336 7043 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (9049, 1), (16619, 1), (9885119281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p9885119281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 9866235 9870336 7057 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (61, 1), (108413, 1), (189697, 1), (3003391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p108413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p189697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3003391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 9866235 9870336 7069 := by
  apply close_record _ _ _ [(3, 2), (3881, 1), (139300207314981149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p139300207314981149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 9866235 9870336 7079 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (71, 1), (4679, 1), (35963, 1), (4125374327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p35963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p4125374327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 9866235 9870336 7103 := by
  apply close_record _ _ _ [(3, 2), (2404196609, 1), (227035298839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2404196609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p227035298839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 9866235 9870336 7109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (28513, 1), (7043909, 1), (209409709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p28513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p7043909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p209409709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 9866235 9870336 7127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (157, 1), (6946789, 1), (453519161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p6946789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p453519161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 9866235 9870336 7129 := by
  apply close_record _ _ _ [(3, 2), (4549, 1), (120870759746791501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p120870759746791501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 9866235 9870336 7159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (281, 1), (151787241104260163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p151787241104260163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7177 : Closed 9866235 9870336 7177 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (761, 1), (43789, 1), (44293, 1), (4779191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p43789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p44293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p4779191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 9866235 9870336 7187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1693, 1), (2683, 1), (9463564743929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p9463564743929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 9866235 9870336 7207 := by
  apply close_record _ _ _ [(3, 2), (287269, 1), (1956144353096467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p287269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p1956144353096467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 9866235 9870336 7213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13417969, 1), (3226876890073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p13417969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3226876890073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 9866235 9870336 7219 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29674349100946369801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_613.C16.p29674349100946369801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_613
end Zelinsky.Eight
