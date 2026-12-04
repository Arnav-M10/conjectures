import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_419.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113143 : Nat.Prime 113143 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p230693 : Nat.Prime 230693 := by norm_num

theorem p227723451418873 : Nat.Prime 227723451418873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2089, 1), (6563, 1), (230693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p230693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1902311963 : Nat.Prime 1902311963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (313, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p95050542929 : Nat.Prime 95050542929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (11, 1), (313, 1), (317, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p9633367 : Nat.Prime 9633367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p23269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p610993 : Nat.Prime 610993 := by norm_num

theorem p321382319 : Nat.Prime 321382319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (263, 1), (610993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p610993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18575962957428439 : Nat.Prime 18575962957428439 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (9633367, 1), (321382319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p9633367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p321382319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p331321951 : Nat.Prime 331321951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (163, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11609550319371689 : Nat.Prime 11609550319371689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1871, 1), (2341, 1), (331321951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p331321951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223151 : Nat.Prime 223151 := by norm_num

theorem p1338907 : Nat.Prime 1338907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p223151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p17874601 : Nat.Prime 17874601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (31, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89301506597 : Nat.Prime 89301506597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1249, 1), (17874601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p17874601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p186767099 : Nat.Prime 186767099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (97, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2976093439313 : Nat.Prime 2976093439313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (137, 1), (197, 1), (389, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p362569 : Nat.Prime 362569 := by norm_num

theorem p1450277 : Nat.Prime 1450277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (362569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p362569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p16051241 : Nat.Prime 16051241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (73, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577844677 : Nat.Prime 577844677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (16051241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p16051241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78586876073 : Nat.Prime 78586876073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (577844677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p577844677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p5497352551 : Nat.Prime 5497352551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 7), (5, 2), (50273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p50273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7850219442829 : Nat.Prime 7850219442829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (5497352551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5497352551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144751 : Nat.Prime 144751 := by norm_num

theorem p375149 : Nat.Prime 375149 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p975643 : Nat.Prime 975643 := by norm_num

theorem p3902573 : Nat.Prime 3902573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (975643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p975643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10287182429 : Nat.Prime 10287182429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (3902573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3902573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1177399 : Nat.Prime 1177399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (149, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11773991 : Nat.Prime 11773991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1177399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1177399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23547983 : Nat.Prime 23547983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11773991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p11773991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7939345263418913 : Nat.Prime 7939345263418913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 2), (19, 1), (11317, 1), (23547983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p23547983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6074531 : Nat.Prime 6074531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109341559 : Nat.Prime 109341559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6074531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p6074531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p62148761 : Nat.Prime 62148761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (43, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p745785133 : Nat.Prime 745785133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (62148761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p62148761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302788763999 : Nat.Prime 302788763999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (745785133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p745785133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p167213 : Nat.Prime 167213 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p3679969 : Nat.Prime 3679969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (38333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p38333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14719877 : Nat.Prime 14719877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3679969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3679969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29536257513613 : Nat.Prime 29536257513613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167213, 1), (14719877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p167213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p14719877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1257653844929641541 : Nat.Prime 1257653844929641541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2129, 1), (29536257513613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p29536257513613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p317671 : Nat.Prime 317671 := by norm_num

theorem p268749667 : Nat.Prime 268749667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (47, 1), (317671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p317671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1612498003 : Nat.Prime 1612498003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (268749667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p268749667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p663372003446182001 : Nat.Prime 663372003446182001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (29, 1), (41, 1), (173, 1), (1612498003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1612498003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p30443889937 : Nat.Prime 30443889937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (20147, 1), (31481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p20147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p31481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304438899371 : Nat.Prime 304438899371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (30443889937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p30443889937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p962671 : Nat.Prime 962671 := by norm_num

theorem p2123652227 : Nat.Prime 2123652227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1103, 1), (962671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p962671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p184409 : Nat.Prime 184409 := by norm_num

theorem p2322446947 : Nat.Prime 2322446947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2099, 1), (184409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p184409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p2866961 : Nat.Prime 2866961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p35837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p625255987 : Nat.Prime 625255987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (97, 1), (26203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p26203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1225501734521 : Nat.Prime 1225501734521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (625255987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p625255987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9804013876169 : Nat.Prime 9804013876169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1225501734521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1225501734521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p380203 : Nat.Prime 380203 := by norm_num

theorem p614569 : Nat.Prime 614569 := by norm_num

theorem p2492695308044677 : Nat.Prime 2492695308044677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (380203, 1), (614569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p380203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p614569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2549317 : Nat.Prime 2549317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2901122747 : Nat.Prime 2901122747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (2549317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2549317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p99391 : Nat.Prime 99391 := by norm_num

theorem p2381650129601411 : Nat.Prime 2381650129601411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (827, 1), (1277, 1), (2269, 1), (99391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p99391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347720918921806007 : Nat.Prime 347720918921806007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (2381650129601411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2381650129601411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p143831 : Nat.Prime 143831 := by norm_num

theorem p26752567 : Nat.Prime 26752567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (143831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p143831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p46549463 : Nat.Prime 46549463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4231, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93098927 : Nat.Prime 93098927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (46549463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p46549463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599874488987376818869 : Nat.Prime 599874488987376818869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (20071, 1), (26752567, 1), (93098927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p26752567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p93098927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419.C11
namespace Lp3_5_23_59_419
theorem r4723 : Closed 8528745 8533888 4723 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113143, 1), (227723451418873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p113143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p227723451418873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 8528745 8533888 4729 := by
  apply close_record _ _ _ [(3, 2), (1902311963, 1), (95050542929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1902311963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p95050542929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 8528745 8533888 4733 := by
  apply close_record _ _ _ [(3, 1), (29251, 1), (18575962957428439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p18575962957428439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 8528745 8533888 4759 := by
  apply close_record _ _ _ [(3, 2), (15773, 1), (11609550319371689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p11609550319371689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 8528745 8533888 4783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (17, 1), (1338907, 1), (89301506597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1338907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p89301506597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 8528745 8533888 4787 := by
  apply close_record _ _ _ [(3, 1), (186767099, 1), (2976093439313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p186767099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2976093439313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 8528745 8533888 4789 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (1450277, 1), (78586876073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1450277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p78586876073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 8528745 8533888 4793 := by
  apply close_record _ _ _ [(3, 1), (7, 3), (13, 1), (15919, 1), (7850219442829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7850219442829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 8528745 8533888 4799 := by
  apply close_record _ _ _ [(3, 1), (144751, 1), (375149, 1), (10287182429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p144751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p375149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p10287182429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 8528745 8533888 4813 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (761, 1), (7939345263418913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7939345263418913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 8528745 8533888 4817 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (109341559, 1), (302788763999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p109341559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p302788763999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 8528745 8533888 4889 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (1257653844929641541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1257653844929641541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 8528745 8533888 4903 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (663372003446182001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p663372003446182001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 8528745 8533888 4909 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4639, 1), (19709, 1), (304438899371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p19709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p304438899371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 8528745 8533888 4919 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (2123652227, 1), (2322446947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2123652227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2322446947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 8528745 8533888 4933 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2866961, 1), (9804013876169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2866961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p9804013876169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 8528745 8533888 4937 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (1093, 1), (2492695308044677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2492695308044677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 8528745 8533888 4943 := by
  apply close_record _ _ _ [(3, 1), (3217, 1), (3547, 1), (17903, 1), (2901122747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p2901122747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 8528745 8533888 4967 := by
  apply close_record _ _ _ [(3, 1), (1721, 1), (347720918921806007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p347720918921806007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 8528745 8533888 4973 := by
  apply close_record _ _ _ [(3, 1), (599874488987376818869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C11.p599874488987376818869, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_419
end Zelinsky.Eight
