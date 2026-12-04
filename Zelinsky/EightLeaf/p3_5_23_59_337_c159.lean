import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C159
theorem p3 : Nat.Prime 3 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167597 : Nat.Prime 167597 := by norm_num

theorem p4357523 : Nat.Prime 4357523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (167597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p167597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p206641 : Nat.Prime 206641 := by norm_num

theorem p2378851193 : Nat.Prime 2378851193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1439, 1), (206641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p206641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81199706621863 : Nat.Prime 81199706621863 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5689, 1), (2378851193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2378851193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p649787 : Nat.Prime 649787 := by norm_num

theorem p44379152527 : Nat.Prime 44379152527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11383, 1), (649787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p649787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1130603289777853 : Nat.Prime 1130603289777853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (193, 1), (44379152527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p44379152527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13567239477334237 : Nat.Prime 13567239477334237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1130603289777853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1130603289777853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199818303022178642537 : Nat.Prime 199818303022178642537 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (263, 1), (13567239477334237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13567239477334237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p80231 : Nat.Prime 80231 := by norm_num

theorem p255467 : Nat.Prime 255467 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p2238937 : Nat.Prime 2238937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19689211979 : Nat.Prime 19689211979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4397, 1), (2238937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2238937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558539 : Nat.Prime 558539 := by norm_num

theorem p1117079 : Nat.Prime 1117079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (558539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p558539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2234159 : Nat.Prime 2234159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1117079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1117079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p94427 : Nat.Prime 94427 := by norm_num

theorem p3030728993 : Nat.Prime 3030728993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (59, 1), (94427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p94427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2182888618666237 : Nat.Prime 2182888618666237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (13, 1), (19, 1), (3030728993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3030728993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p1939188950407545643 : Nat.Prime 1939188950407545643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (61, 1), (113, 1), (2393, 1), (4139, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p581756685122263692901 : Nat.Prime 581756685122263692901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1939188950407545643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1939188950407545643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p229081 : Nat.Prime 229081 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p17470199 : Nat.Prime 17470199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1013, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p8623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1536802812333697 : Nat.Prime 1536802812333697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (229081, 1), (17470199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p229081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p17470199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211313 : Nat.Prime 211313 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p28643 : Nat.Prime 28643 := by norm_num

theorem p372989147 : Nat.Prime 372989147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (383, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p28643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p736887802509317 : Nat.Prime 736887802509317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (9319, 1), (372989147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p372989147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p300650223423801337 : Nat.Prime 300650223423801337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (736887802509317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p736887802509317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p42131 : Nat.Prime 42131 := by norm_num

theorem p166849 : Nat.Prime 166849 := by norm_num

theorem p580553 : Nat.Prime 580553 := by norm_num

theorem p5158391772255239249 : Nat.Prime 5158391772255239249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (42131, 1), (166849, 1), (580553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p42131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p166849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p580553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5954873 : Nat.Prime 5954873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p20767139 : Nat.Prime 20767139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (47, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1744439677 : Nat.Prime 1744439677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (20767139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p20767139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821212422344521 : Nat.Prime 821212422344521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (3923, 1), (1744439677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1744439677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p504197 : Nat.Prime 504197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p157037981 : Nat.Prime 157037981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (787, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2006945397181 : Nat.Prime 2006945397181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1), (157037981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p157037981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1224236692280411 : Nat.Prime 1224236692280411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (2006945397181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2006945397181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p150413 : Nat.Prime 150413 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p5974009 : Nat.Prime 5974009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63635084051701060689251 : Nat.Prime 63635084051701060689251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (43, 1), (491, 1), (13417, 1), (150413, 1), (5974009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p150413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5974009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6072317 : Nat.Prime 6072317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p28643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p236909 : Nat.Prime 236909 := by norm_num

theorem p17057449 : Nat.Prime 17057449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (236909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p236909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10482579104382767 : Nat.Prime 10482579104382767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (89, 1), (163, 1), (359, 1), (17057449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p17057449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p11867209817 : Nat.Prime 11867209817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (2887, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1399133 : Nat.Prime 1399133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5365761801247 : Nat.Prime 5365761801247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (2767, 1), (1399133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1399133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156683 : Nat.Prime 156683 := by norm_num

theorem p31336601 : Nat.Prime 31336601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (156683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p156683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1503781 : Nat.Prime 1503781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655648517 : Nat.Prime 655648517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (1503781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1503781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11801673307 : Nat.Prime 11801673307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (655648517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p655648517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p896927171333 : Nat.Prime 896927171333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (11801673307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11801673307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1793854342667 : Nat.Prime 1793854342667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (896927171333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p896927171333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2034230824584379 : Nat.Prime 2034230824584379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (1793854342667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1793854342667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p254929 : Nat.Prime 254929 := by norm_num

theorem p6118297 : Nat.Prime 6118297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (254929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p254929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207655000181 : Nat.Prime 207655000181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1697, 1), (6118297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p6118297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p307079841793 : Nat.Prime 307079841793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (2689, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p18587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p166799929 : Nat.Prime 166799929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (787, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667199717 : Nat.Prime 667199717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (166799929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p166799929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p343943 : Nat.Prime 343943 := by norm_num

theorem p14491006477 : Nat.Prime 14491006477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3511, 1), (343943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p343943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95611660735247 : Nat.Prime 95611660735247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3299, 1), (14491006477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p14491006477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p1124561 : Nat.Prime 1124561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (14057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p14057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6322720520791 : Nat.Prime 6322720520791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (179, 1), (349, 1), (1124561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1124561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p22301965057 : Nat.Prime 22301965057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 2), (109, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p59119 : Nat.Prime 59119 := by norm_num

theorem p27780727529 : Nat.Prime 27780727529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (389, 1), (59119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p59119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p92219 : Nat.Prime 92219 := by norm_num

theorem p10144091 : Nat.Prime 10144091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (92219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p92219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p183259 : Nat.Prime 183259 := by norm_num

theorem p49113413 : Nat.Prime 49113413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (183259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p183259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36540379273 : Nat.Prime 36540379273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (49113413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p49113413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p22295219 : Nat.Prime 22295219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (181, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p3656573941 : Nat.Prime 3656573941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (751, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p76463 : Nat.Prime 76463 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p4058261 : Nat.Prime 4058261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p6997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8116523 : Nat.Prime 8116523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4058261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p4058261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p2510401609 : Nat.Prime 2510401609 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (23, 1), (10601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p10601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p92567 : Nat.Prime 92567 := by norm_num

theorem p114769 : Nat.Prime 114769 := by norm_num

theorem p127485864277 : Nat.Prime 127485864277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (92567, 1), (114769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p92567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p114769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204118636925847187447 : Nat.Prime 204118636925847187447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (349, 1), (5749, 1), (127485864277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p127485864277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p376097 : Nat.Prime 376097 := by norm_num

theorem p124112011 : Nat.Prime 124112011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (376097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p376097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p26124629 : Nat.Prime 26124629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (487, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4054333423769 : Nat.Prime 4054333423769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1021, 1), (26124629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p26124629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16596847 : Nat.Prime 16596847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (23, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p1054177217 : Nat.Prime 1054177217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (127, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716840507561 : Nat.Prime 716840507561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (1054177217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1054177217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3850867206617693 : Nat.Prime 3850867206617693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (79, 1), (716840507561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p716840507561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C159
namespace Lp3_5_23_59_337
theorem r110063 : Closed 6859635 6859776 110063 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (4357523, 1), (81199706621863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p4357523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p81199706621863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110069 : Closed 6859635 6859776 110069 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (199818303022178642537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p199818303022178642537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110083 : Closed 6859635 6859776 110083 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (80231, 1), (255467, 1), (19689211979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p80231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p255467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p19689211979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110119 : Closed 6859635 6859776 110119 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2234159, 1), (2182888618666237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2234159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2182888618666237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110129 : Closed 6859635 6859776 110129 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (581756685122263692901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p581756685122263692901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110183 : Closed 6859635 6859776 110183 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (227, 1), (3433, 1), (1536802812333697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1536802812333697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110233 : Closed 6859635 6859776 110233 := by
  apply close_record _ _ _ [(3, 2), (211313, 1), (300650223423801337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p211313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p300650223423801337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110237 : Closed 6859635 6859776 110237 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (113, 1), (5158391772255239249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5158391772255239249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110269 : Closed 6859635 6859776 110269 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5954873, 1), (821212422344521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5954873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p821212422344521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110273 : Closed 6859635 6859776 110273 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (504197, 1), (1224236692280411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p504197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p1224236692280411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110323 : Closed 6859635 6859776 110323 := by
  apply close_record _ _ _ [(3, 2), (63635084051701060689251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p63635084051701060689251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r110339 : Closed 6859635 6859776 110339 := by
  apply close_record _ _ _ [(3, 2), (6072317, 1), (10482579104382767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p6072317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p10482579104382767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110359 : Closed 6859635 6859776 110359 := by
  apply close_record _ _ _ [(3, 2), (11867209817, 1), (5365761801247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p11867209817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p5365761801247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110419 : Closed 6859635 6859776 110419 := by
  apply close_record _ _ _ [(3, 2), (31336601, 1), (2034230824584379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p31336601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2034230824584379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110437 : Closed 6859635 6859776 110437 := by
  apply close_record _ _ _ [(3, 2), (207655000181, 1), (307079841793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p207655000181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p307079841793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110459 : Closed 6859635 6859776 110459 := by
  apply close_record _ _ _ [(3, 2), (667199717, 1), (95611660735247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p667199717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p95611660735247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110477 : Closed 6859635 6859776 110477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (223, 1), (30809, 1), (6322720520791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p30809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p6322720520791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110479 : Closed 6859635 6859776 110479 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (22301965057, 1), (27780727529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p22301965057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p27780727529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110503 : Closed 6859635 6859776 110503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13249, 1), (10144091, 1), (36540379273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p13249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p10144091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p36540379273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110527 : Closed 6859635 6859776 110527 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (7757, 1), (22295219, 1), (3656573941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p22295219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3656573941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110533 : Closed 6859635 6859776 110533 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (76463, 1), (8116523, 1), (2510401609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p76463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p8116523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p2510401609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110543 : Closed 6859635 6859776 110543 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (204118636925847187447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p204118636925847187447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110557 : Closed 6859635 6859776 110557 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (124112011, 1), (4054333423769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p124112011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p4054333423769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110563 : Closed 6859635 6859776 110563 := by
  apply close_record _ _ _ [(3, 2), (16596847, 1), (3850867206617693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p16596847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C159.p3850867206617693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
