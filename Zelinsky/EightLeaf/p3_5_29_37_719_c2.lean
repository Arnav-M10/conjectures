import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_719.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p146543 : Nat.Prime 146543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p1847309 : Nat.Prime 1847309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3694619 : Nat.Prime 3694619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1847309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1847309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p114279673 : Nat.Prime 114279673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (157, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p293983 : Nat.Prime 293983 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3806177 : Nat.Prime 3806177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62726149207880152199 : Nat.Prime 62726149207880152199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2081, 1), (13469, 1), (293983, 1), (3806177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p293983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3806177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5900101 : Nat.Prime 5900101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p83283931 : Nat.Prime 83283931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (173, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p965533 : Nat.Prime 965533 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p163871 : Nat.Prime 163871 := by norm_num

theorem p4709980283 : Nat.Prime 4709980283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2053, 1), (163871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p163871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p26801 : Nat.Prime 26801 := by norm_num

theorem p223823 : Nat.Prime 223823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2645507 : Nat.Prime 2645507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (23, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67579 : Nat.Prime 67579 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p106363 : Nat.Prime 106363 := by norm_num

theorem p1701809 : Nat.Prime 1701809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (106363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p106363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3403619 : Nat.Prime 3403619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1701809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1701809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p340865635613 : Nat.Prime 340865635613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25037, 1), (3403619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3403619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p959195898614983 : Nat.Prime 959195898614983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (340865635613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p340865635613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p1722535207 : Nat.Prime 1722535207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1213, 1), (33811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p33811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48230985797 : Nat.Prime 48230985797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1722535207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1722535207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p13521248870551 : Nat.Prime 13521248870551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (1103, 1), (1123, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p542599 : Nat.Prime 542599 := by norm_num

theorem p614222069 : Nat.Prime 614222069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (542599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p542599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3017191 : Nat.Prime 3017191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301719101 : Nat.Prime 301719101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3017191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3017191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p603438203 : Nat.Prime 603438203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (301719101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p301719101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8448134843 : Nat.Prime 8448134843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (603438203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p603438203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p24907117 : Nat.Prime 24907117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p87967619 : Nat.Prime 87967619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (953, 1), (46153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p46153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1446073053905319181 : Nat.Prime 1446073053905319181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (24907117, 1), (87967619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p24907117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p87967619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633823 : Nat.Prime 633823 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p2691811 : Nat.Prime 2691811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1767771503543 : Nat.Prime 1767771503543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29851, 1), (2691811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p29851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2691811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p273521 : Nat.Prime 273521 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2892053 : Nat.Prime 2892053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4746223371679 : Nat.Prime 4746223371679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (273521, 1), (2892053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p273521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2892053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p4263659 : Nat.Prime 4263659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p306157459 : Nat.Prime 306157459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (349, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2610702010964963 : Nat.Prime 2610702010964963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4263659, 1), (306157459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p4263659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p306157459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1538084491 : Nat.Prime 1538084491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (263, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137692361641 : Nat.Prime 3137692361641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (1538084491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1538084491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433001545906459 : Nat.Prime 433001545906459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (3137692361641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3137692361641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p743321 : Nat.Prime 743321 := by norm_num

theorem p8919853 : Nat.Prime 8919853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (743321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p743321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p85532497 : Nat.Prime 85532497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (83, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p451609 : Nat.Prime 451609 := by norm_num

theorem p93528785701597 : Nat.Prime 93528785701597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (43, 1), (8191, 1), (451609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p451609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5606676587667933763 : Nat.Prime 5606676587667933763 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (97, 1), (103, 1), (93528785701597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p93528785701597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p147253 : Nat.Prime 147253 := by norm_num

theorem p521999 : Nat.Prime 521999 := by norm_num

theorem p3382100424869 : Nat.Prime 3382100424869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (147253, 1), (521999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p147253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p521999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6764200849739 : Nat.Prime 6764200849739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3382100424869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3382100424869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32159 : Nat.Prime 32159 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p923437 : Nat.Prime 923437 := by norm_num

theorem p178463994222823 : Nat.Prime 178463994222823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (8537, 1), (923437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p923437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102653 : Nat.Prime 102653 := by norm_num

theorem p527327 : Nat.Prime 527327 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p1119121 : Nat.Prime 1119121 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13429453 : Nat.Prime 13429453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1119121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1119121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23225401 : Nat.Prime 23225401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (5, 2), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p1516663 : Nat.Prime 1516663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p12037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29144196209 : Nat.Prime 29144196209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1201, 1), (1516663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1516663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p648341 : Nat.Prime 648341 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p8947703 : Nat.Prime 8947703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1439, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1896913037 : Nat.Prime 1896913037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (8947703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p8947703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361967 : Nat.Prime 361967 := by norm_num

theorem p376445681 : Nat.Prime 376445681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (13, 1), (361967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p361967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p32016001 : Nat.Prime 32016001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 3), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320160011 : Nat.Prime 320160011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (32016001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p32016001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204262087019 : Nat.Prime 204262087019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (320160011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p320160011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p303053 : Nat.Prime 303053 := by norm_num

theorem p747611 : Nat.Prime 747611 := by norm_num

theorem p1161849589650098471 : Nat.Prime 1161849589650098471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (46619, 1), (303053, 1), (747611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p46619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p303053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p747611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4735751 : Nat.Prime 4735751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (19, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56829013 : Nat.Prime 56829013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4735751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p4735751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66489945211 : Nat.Prime 66489945211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (56829013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p56829013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6872134777228117 : Nat.Prime 6872134777228117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (29, 1), (66489945211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p66489945211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719.C2
namespace Lp3_5_29_37_719
theorem r2039 : Closed 11572305 11579904 2039 := by
  apply close_record _ _ _ [(3, 2), (146543, 1), (3694619, 1), (114279673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p146543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3694619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p114279673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 11572305 11579904 2053 := by
  apply close_record _ _ _ [(3, 2), (62726149207880152199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p62726149207880152199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 11572305 11579904 2063 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1553, 1), (5900101, 1), (83283931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5900101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p83283931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 11572305 11579904 2069 := by
  apply close_record _ _ _ [(3, 2), (14009, 1), (965533, 1), (4709980283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p965533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p4709980283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11572305 11579904 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (26801, 1), (223823, 1), (2645507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p26801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p223823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2645507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11572305 11579904 2087 := by
  apply close_record _ _ _ [(3, 2), (67579, 1), (959195898614983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p67579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p959195898614983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11572305 11579904 2099 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4177, 1), (10499, 1), (48230985797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p10499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p48230985797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11572305 11579904 2113 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (14081, 1), (13521248870551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13521248870551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11572305 11579904 2129 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (614222069, 1), (8448134843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p614222069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p8448134843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11572305 11579904 2137 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1446073053905319181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1446073053905319181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11572305 11579904 2143 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (633823, 1), (1767771503543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p633823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1767771503543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11572305 11579904 2153 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (67, 1), (3677, 1), (4746223371679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p4746223371679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11572305 11579904 2179 := by
  apply close_record _ _ _ [(3, 2), (27067, 1), (2610702010964963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p27067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p2610702010964963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11572305 11579904 2203 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5381, 1), (433001545906459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p433001545906459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 11572305 11579904 2207 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7309, 1), (8919853, 1), (85532497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p8919853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p85532497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 11572305 11579904 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5606676587667933763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p5606676587667933763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11572305 11579904 2237 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (26153, 1), (6764200849739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p26153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p6764200849739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11572305 11579904 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (32159, 1), (178463994222823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p32159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p178463994222823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 11572305 11579904 2243 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (102653, 1), (527327, 1), (13429453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p102653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p527327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p13429453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11572305 11579904 2267 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (23225401, 1), (29144196209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p23225401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p29144196209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11572305 11579904 2269 := by
  apply close_record _ _ _ [(3, 2), (62303, 1), (648341, 1), (1896913037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p62303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p648341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1896913037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 11572305 11579904 2273 := by
  apply close_record _ _ _ [(3, 2), (376445681, 1), (204262087019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p376445681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p204262087019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11572305 11579904 2287 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1161849589650098471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p1161849589650098471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11572305 11579904 2293 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (193, 1), (6872134777228117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_719.C2.p6872134777228117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_719
end Zelinsky.Eight
