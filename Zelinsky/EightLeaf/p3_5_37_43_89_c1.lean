import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_89.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p5940469 : Nat.Prime 5940469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2281140097 : Nat.Prime 2281140097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (5940469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5940469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p684008982645839 : Nat.Prime 684008982645839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (313, 1), (479, 1), (2281140097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2281140097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p15820997 : Nat.Prime 15820997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (89, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12114548748823 : Nat.Prime 12114548748823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (9817, 1), (15820997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p15820997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p6396409 : Nat.Prime 6396409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p217858590789027329 : Nat.Prime 217858590789027329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (7, 1), (29, 1), (67, 2), (73, 1), (6396409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p6396409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67751 : Nat.Prime 67751 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3353760222221 : Nat.Prime 3353760222221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (821, 1), (2311, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p40351 : Nat.Prime 40351 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p3531037 : Nat.Prime 3531037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2923698637 : Nat.Prime 2923698637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (3531037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3531037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p832487 : Nat.Prime 832487 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1538501 : Nat.Prime 1538501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (17, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p29349925873 : Nat.Prime 29349925873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1), (311, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p22091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p130411 : Nat.Prime 130411 := by norm_num

theorem p60601 : Nat.Prime 60601 := by norm_num

theorem p127262101 : Nat.Prime 127262101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (60601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p60601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259368193094669909 : Nat.Prime 259368193094669909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3907, 1), (130411, 1), (127262101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p130411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p127262101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p143509 : Nat.Prime 143509 := by norm_num

theorem p113372111 : Nat.Prime 113372111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 1), (143509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p143509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13413734685077 : Nat.Prime 13413734685077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2689, 1), (113372111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p113372111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5825207 : Nat.Prime 5825207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (223, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3216492898777 : Nat.Prime 3216492898777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7669, 1), (5825207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5825207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32164928987771 : Nat.Prime 32164928987771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3216492898777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3216492898777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p31477 : Nat.Prime 31477 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p14102835232933 : Nat.Prime 14102835232933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (61, 1), (127, 1), (6151, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169234022795197 : Nat.Prime 169234022795197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14102835232933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p14102835232933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61211 : Nat.Prime 61211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1999441 : Nat.Prime 1999441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4847540733569 : Nat.Prime 4847540733569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (31, 1), (47, 1), (1999441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1999441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p73421 : Nat.Prime 73421 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p109567181 : Nat.Prime 109567181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1433, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299819707498411271 : Nat.Prime 299819707498411271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3727, 1), (73421, 1), (109567181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p73421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p109567181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p133183 : Nat.Prime 133183 := by norm_num

theorem p1598197 : Nat.Prime 1598197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (133183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p133183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310785437102904193 : Nat.Prime 310785437102904193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (13, 1), (73, 1), (139, 1), (349, 1), (1598197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1598197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p417947 : Nat.Prime 417947 := by norm_num

theorem p4338289861 : Nat.Prime 4338289861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (173, 1), (417947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p417947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p43403 : Nat.Prime 43403 := by norm_num

theorem p12760483 : Nat.Prime 12760483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (43403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p43403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663545117 : Nat.Prime 663545117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12760483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p12760483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3956809774806913 : Nat.Prime 3956809774806913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (293, 1), (663545117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p663545117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p78737 : Nat.Prime 78737 := by norm_num

theorem p2992007 : Nat.Prime 2992007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (78737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p78737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639739 : Nat.Prime 639739 := by norm_num

theorem p57576511 : Nat.Prime 57576511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (639739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p639739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p45259 : Nat.Prime 45259 := by norm_num

theorem p67901 : Nat.Prime 67901 := by norm_num

theorem p6146262719 : Nat.Prime 6146262719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (45259, 1), (67901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p45259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p67901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2655185494609 : Nat.Prime 2655185494609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (6146262719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p6146262719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p32336303 : Nat.Prime 32336303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (131, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p482947 : Nat.Prime 482947 := by norm_num

theorem p342618410587099 : Nat.Prime 342618410587099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2339, 1), (50551, 1), (482947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p482947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185987 : Nat.Prime 185987 := by norm_num

theorem p202637 : Nat.Prime 202637 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9688369 : Nat.Prime 9688369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p1683971 : Nat.Prime 1683971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159979 : Nat.Prime 159979 := by norm_num

theorem p3588009013 : Nat.Prime 3588009013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (89, 1), (159979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p159979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_89.C1
namespace Lp3_5_37_43_89
theorem r647 : Closed 2123985 2128896 647 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (684008982645839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p684008982645839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2123985 2128896 653 := by
  apply close_record _ _ _ [(3, 2), (17657, 1), (12114548748823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p12114548748823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2123985 2128896 659 := by
  apply close_record _ _ _ [(3, 2), (217858590789027329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p217858590789027329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 2123985 2128896 673 := by
  apply close_record _ _ _ [(3, 2), (67751, 1), (3353760222221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p67751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3353760222221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2123985 2128896 677 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (40351, 1), (2923698637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p40351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2923698637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2123985 2128896 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (163, 1), (832487, 1), (1538501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p832487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1538501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2123985 2128896 709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (547, 1), (683, 1), (29349925873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p29349925873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2123985 2128896 719 := by
  apply close_record _ _ _ [(3, 2), (259368193094669909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p259368193094669909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 2123985 2128896 727 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (373, 1), (13413734685077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p13413734685077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 2123985 2128896 733 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (29, 1), (32164928987771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p32164928987771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2123985 2128896 739 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (619, 1), (5387, 1), (13619, 1), (38431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p38431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2123985 2128896 743 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1223, 1), (14983, 1), (20879, 1), (31477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p31477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2123985 2128896 757 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (169234022795197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p169234022795197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2123985 2128896 769 := by
  apply close_record _ _ _ [(3, 2), (61211, 1), (4847540733569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p61211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p4847540733569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2123985 2128896 773 := by
  apply close_record _ _ _ [(3, 2), (299819707498411271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p299819707498411271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 2123985 2128896 787 := by
  apply close_record _ _ _ [(3, 2), (310785437102904193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p310785437102904193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 2123985 2128896 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1523, 1), (2539, 1), (4338289861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p4338289861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2123985 2128896 809 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3956809774806913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3956809774806913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2123985 2128896 823 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (2992007, 1), (57576511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2992007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p57576511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2123985 2128896 827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6803, 1), (2655185494609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p2655185494609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2123985 2128896 829 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (4019, 1), (8017, 1), (32336303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p32336303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2123985 2128896 839 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (342618410587099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p342618410587099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 2123985 2128896 853 := by
  apply close_record _ _ _ [(3, 2), (185987, 1), (202637, 1), (9688369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p185987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p202637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p9688369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 2123985 2128896 857 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1683971, 1), (3588009013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p1683971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_89.C1.p3588009013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_89
end Zelinsky.Eight
