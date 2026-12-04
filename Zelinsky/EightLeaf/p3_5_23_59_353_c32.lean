import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C32
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p378761 : Nat.Prime 378761 := by norm_num

theorem p1711770905865075977 : Nat.Prime 1711770905865075977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (971, 1), (1297, 1), (23609, 1), (378761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p378761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6265783 : Nat.Prime 6265783 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (19, 1), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p10709287 : Nat.Prime 10709287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (53, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9424172561 : Nat.Prime 9424172561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (10709287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p10709287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757997 : Nat.Prime 757997 := by norm_num

theorem p10611959 : Nat.Prime 10611959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (757997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p757997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3761421049 : Nat.Prime 3761421049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (653, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270822315529 : Nat.Prime 270822315529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3761421049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3761421049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449565043778141 : Nat.Prime 449565043778141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (270822315529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p270822315529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p109159 : Nat.Prime 109159 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2435149 : Nat.Prime 2435149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24351491 : Nat.Prime 24351491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2435149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2435149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15024058263101989 : Nat.Prime 15024058263101989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (109159, 1), (24351491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p109159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p24351491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p747107 : Nat.Prime 747107 := by norm_num

theorem p13447927 : Nat.Prime 13447927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (747107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p747107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1809711347 : Nat.Prime 1809711347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (97, 1), (239, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37673468700396831613 : Nat.Prime 37673468700396831613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (13447927, 1), (1809711347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p13447927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1809711347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p74687 : Nat.Prime 74687 := by norm_num

theorem p1493741 : Nat.Prime 1493741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (74687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p74687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p94021538879 : Nat.Prime 94021538879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 2), (73, 1), (401, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p8175059 : Nat.Prime 8175059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p9311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16350119 : Nat.Prime 16350119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8175059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p8175059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p396592321 : Nat.Prime 396592321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (17, 1), (19, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12968663285672399 : Nat.Prime 12968663285672399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (16350119, 1), (396592321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p16350119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p396592321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2084009 : Nat.Prime 2084009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p695021 : Nat.Prime 695021 := by norm_num

theorem p45871387 : Nat.Prime 45871387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (695021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p695021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40548746480843 : Nat.Prime 40548746480843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (25999, 1), (45871387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p45871387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p30389 : Nat.Prime 30389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p141767 : Nat.Prime 141767 := by norm_num

theorem p5709524159 : Nat.Prime 5709524159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (1549, 1), (141767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p141767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p23115151 : Nat.Prime 23115151 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p138259259 : Nat.Prime 138259259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3457, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172547555233 : Nat.Prime 172547555233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (138259259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p138259259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p690190220933 : Nat.Prime 690190220933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (172547555233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p172547555233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53173 : Nat.Prime 53173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p95633 : Nat.Prime 95633 := by norm_num

theorem p1135427083283 : Nat.Prime 1135427083283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (10433, 1), (95633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p10433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p95633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151323062448963 : Nat.Prime 1151323062448963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (1135427083283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1135427083283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p803456987 : Nat.Prime 803456987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (347, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p18979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1313731 : Nat.Prime 1313731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6036643866779 : Nat.Prime 6036643866779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (5563, 1), (1313731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1313731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p111863069 : Nat.Prime 111863069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (367, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65775484573 : Nat.Prime 65775484573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (111863069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p111863069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2792958625938727 : Nat.Prime 2792958625938727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (337, 1), (65775484573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p65775484573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131648897792247835873 : Nat.Prime 131648897792247835873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (491, 1), (2792958625938727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2792958625938727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p946801 : Nat.Prime 946801 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p2325351661 : Nat.Prime 2325351661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (59, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p22651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p17858023 : Nat.Prime 17858023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p32707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61642609519769 : Nat.Prime 61642609519769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (1493, 1), (17858023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p17858023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p4483849 : Nat.Prime 4483849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p25819 : Nat.Prime 25819 := by norm_num

theorem p204176653 : Nat.Prime 204176653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (659, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p25819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1634497719263637772303 : Nat.Prime 1634497719263637772303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (71, 1), (127, 1), (4483849, 1), (204176653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4483849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p204176653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p154369339 : Nat.Prime 154369339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405347950165049 : Nat.Prime 405347950165049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (53, 1), (563, 1), (154369339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p154369339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228616243893087637 : Nat.Prime 228616243893087637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (405347950165049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p405347950165049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4909305221360163916939 : Nat.Prime 4909305221360163916939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1193, 1), (228616243893087637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p228616243893087637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p67447 : Nat.Prime 67447 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p4848509 : Nat.Prime 4848509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9697019 : Nat.Prime 9697019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4848509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4848509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p478739 : Nat.Prime 478739 := by norm_num

theorem p49788857 : Nat.Prime 49788857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (478739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p478739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33143247172333 : Nat.Prime 33143247172333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (41, 2), (49788857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p49788857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7490373860947259 : Nat.Prime 7490373860947259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (33143247172333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p33143247172333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12943366031716863553 : Nat.Prime 12943366031716863553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (7490373860947259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7490373860947259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589189 : Nat.Prime 589189 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p84349 : Nat.Prime 84349 := by norm_num

theorem p2361773 : Nat.Prime 2361773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (84349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p84349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8379740703615007 : Nat.Prime 8379740703615007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (139, 1), (9433, 1), (2361773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2361773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p38299 : Nat.Prime 38299 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p148617659 : Nat.Prime 148617659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (67, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783411909 : Nat.Prime 1783411909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (148617659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p148617659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27448610278899808007 : Nat.Prime 27448610278899808007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (2999, 1), (38299, 1), (1783411909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p38299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1783411909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4940749850201965441261 : Nat.Prime 4940749850201965441261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (27448610278899808007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p27448610278899808007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p233641 : Nat.Prime 233641 := by norm_num

theorem p44859193 : Nat.Prime 44859193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (113, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128203 : Nat.Prime 128203 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p22305539 : Nat.Prime 22305539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (97, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74731 : Nat.Prime 74731 := by norm_num

theorem p91321283 : Nat.Prime 91321283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (74731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p74731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p323549 : Nat.Prime 323549 := by norm_num

theorem p4529687 : Nat.Prime 4529687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (323549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p323549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p1162559371 : Nat.Prime 1162559371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (587, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1655481872963451722491 : Nat.Prime 1655481872963451722491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (499, 1), (4529687, 1), (1162559371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4529687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1162559371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C32
namespace Lp3_5_23_59_353
theorem r16619 : Closed 7185315 7186432 16619 := by
  apply close_record _ _ _ [(3, 1), (2777, 1), (1711770905865075977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1711770905865075977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16633 : Closed 7185315 7186432 16633 := by
  apply close_record _ _ _ [(3, 2), (26879, 1), (6265783, 1), (9424172561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p6265783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p9424172561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 7185315 7186432 16649 := by
  apply close_record _ _ _ [(3, 1), (10611959, 1), (449565043778141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p10611959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p449565043778141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16657 : Closed 7185315 7186432 16657 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1049, 1), (15024058263101989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p15024058263101989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 7185315 7186432 16673 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (37673468700396831613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p37673468700396831613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 7185315 7186432 16693 := by
  apply close_record _ _ _ [(3, 2), (11383, 1), (1493741, 1), (94021538879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1493741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p94021538879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 7185315 7186432 16703 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (10007, 1), (12968663285672399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p12968663285672399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 7185315 7186432 16729 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2084009, 1), (40548746480843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2084009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p40548746480843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 7185315 7186432 16747 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (5087, 1), (30389, 1), (5709524159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p30389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p5709524159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16759 : Closed 7185315 7186432 16759 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (23115151, 1), (690190220933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p23115151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p690190220933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16763 : Closed 7185315 7186432 16763 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (53173, 1), (1151323062448963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p53173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1151323062448963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16787 : Closed 7185315 7186432 16787 := by
  apply close_record _ _ _ [(3, 1), (803456987, 1), (6036643866779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p803456987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p6036643866779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16823 : Closed 7185315 7186432 16823 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (131648897792247835873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p131648897792247835873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16829 : Closed 7185315 7186432 16829 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (4931, 1), (946801, 1), (2325351661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p946801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p2325351661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16843 : Closed 7185315 7186432 16843 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (6983, 1), (61642609519769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p61642609519769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16879 : Closed 7185315 7186432 16879 := by
  apply close_record _ _ _ [(3, 2), (1634497719263637772303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1634497719263637772303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16889 : Closed 7185315 7186432 16889 := by
  apply close_record _ _ _ [(3, 1), (4909305221360163916939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4909305221360163916939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16903 : Closed 7185315 7186432 16903 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (227, 1), (7001, 1), (67447, 1), (9697019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p7001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p67447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p9697019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16927 : Closed 7185315 7186432 16927 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (12943366031716863553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p12943366031716863553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16937 : Closed 7185315 7186432 16937 := by
  apply close_record _ _ _ [(3, 1), (589189, 1), (8379740703615007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p589189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p8379740703615007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16943 : Closed 7185315 7186432 16943 := by
  apply close_record _ _ _ [(3, 1), (4940749850201965441261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p4940749850201965441261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16963 : Closed 7185315 7186432 16963 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (227, 1), (8783, 1), (233641, 1), (44859193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p233641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p44859193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16979 : Closed 7185315 7186432 16979 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (128203, 1), (22305539, 1), (91321283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p128203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p22305539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p91321283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16987 : Closed 7185315 7186432 16987 := by
  apply close_record _ _ _ [(3, 2), (1655481872963451722491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C32.p1655481872963451722491, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
