import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C79
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p46021 : Nat.Prime 46021 := by norm_num

theorem p4139588951 : Nat.Prime 4139588951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (257, 1), (46021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p46021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p384216359 : Nat.Prime 384216359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (281, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5379029027 : Nat.Prime 5379029027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (384216359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p384216359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p580935134917 : Nat.Prime 580935134917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (5379029027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5379029027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p93821086573 : Nat.Prime 93821086573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (73, 1), (229, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12861883596043205749 : Nat.Prime 12861883596043205749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (229, 1), (241, 1), (93821086573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p93821086573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p22337351 : Nat.Prime 22337351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11958300857851 : Nat.Prime 11958300857851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (83, 1), (22337351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p22337351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p247769 : Nat.Prime 247769 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p69889223197 : Nat.Prime 69889223197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (43, 1), (293, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1243013 : Nat.Prime 1243013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15192104887 : Nat.Prime 15192104887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (97, 1), (1243013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1243013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p11909591 : Nat.Prime 11909591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p15467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23819183 : Nat.Prime 23819183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11909591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11909591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11337931109 : Nat.Prime 11337931109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23819183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p23819183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158731035527 : Nat.Prime 158731035527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11337931109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11337931109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p451967 : Nat.Prime 451967 := by norm_num

theorem p2412308670906929054539 : Nat.Prime 2412308670906929054539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (271, 1), (401, 1), (5527, 1), (87121, 1), (451967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p87121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p451967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18253 : Nat.Prime 18253 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2100929 : Nat.Prime 2100929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p886614797 : Nat.Prime 886614797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (89, 1), (157, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128111 : Nat.Prime 128111 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p43391 : Nat.Prime 43391 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p5295977 : Nat.Prime 5295977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1713371934580193 : Nat.Prime 1713371934580193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1), (43391, 1), (5295977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p43391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5295977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p172663 : Nat.Prime 172663 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25376401 : Nat.Prime 25376401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20098109593 : Nat.Prime 20098109593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (25376401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p25376401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58903173045841642867 : Nat.Prime 58903173045841642867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (41, 1), (172663, 1), (20098109593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p172663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p20098109593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p105509 : Nat.Prime 105509 := by norm_num

theorem p1684134659 : Nat.Prime 1684134659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (347, 1), (105509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p105509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p663973 : Nat.Prime 663973 := by norm_num

theorem p23531203121 : Nat.Prime 23531203121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (443, 1), (663973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p663973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p418631 : Nat.Prime 418631 := by norm_num

theorem p670001 : Nat.Prime 670001 := by norm_num

theorem p77720117 : Nat.Prime 77720117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (670001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p670001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1355907360194990399 : Nat.Prime 1355907360194990399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (311, 1), (418631, 1), (77720117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p418631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p77720117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p549221 : Nat.Prime 549221 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p169481359 : Nat.Prime 169481359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (499, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p18869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15253322311 : Nat.Prime 15253322311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (169481359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p169481359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p812257 : Nat.Prime 812257 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p376814467 : Nat.Prime 376814467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (73, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1018906318769 : Nat.Prime 1018906318769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (376814467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p376814467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p135449 : Nat.Prime 135449 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p5654357 : Nat.Prime 5654357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p96911 : Nat.Prime 96911 := by norm_num

theorem p122883149 : Nat.Prime 122883149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (96911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p96911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13967 : Nat.Prime 13967 := by norm_num

theorem p7458379 : Nat.Prime 7458379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159240931213 : Nat.Prime 1159240931213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (61, 1), (7458379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7458379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p478039 : Nat.Prime 478039 := by norm_num

theorem p16204231 : Nat.Prime 16204231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p575747 : Nat.Prime 575747 := by norm_num

theorem p63853 : Nat.Prime 63853 := by norm_num

theorem p3831181 : Nat.Prime 3831181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (63853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p63853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p32091179 : Nat.Prime 32091179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (317, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3144935543 : Nat.Prime 3144935543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (32091179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p32091179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6289871087 : Nat.Prime 6289871087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3144935543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3144935543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8919037201367 : Nat.Prime 8919037201367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (709, 1), (6289871087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p6289871087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p11486861 : Nat.Prime 11486861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91894889 : Nat.Prime 91894889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11486861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11486861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p521923 : Nat.Prime 521923 := by norm_num

theorem p26413824697027 : Nat.Prime 26413824697027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (281, 1), (2309, 1), (521923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p521923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154883 : Nat.Prime 154883 := by norm_num

theorem p161923 : Nat.Prime 161923 := by norm_num

theorem p512591 : Nat.Prime 512591 := by norm_num

theorem p3075547 : Nat.Prime 3075547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (512591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p512591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1586982253 : Nat.Prime 1586982253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (3075547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3075547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6144001 : Nat.Prime 6144001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 1), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p1180631 : Nat.Prime 1180631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p10733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101534267 : Nat.Prime 101534267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1180631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1180631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38989158529 : Nat.Prime 38989158529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (101534267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p101534267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p5902661 : Nat.Prime 5902661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11805323 : Nat.Prime 11805323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5902661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5902661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p590266151 : Nat.Prime 590266151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11805323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11805323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p3105409759 : Nat.Prime 3105409759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (131, 1), (193, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1600691 : Nat.Prime 1600691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790613298721 : Nat.Prime 790613298721 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 2), (5, 1), (7, 3), (1600691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1600691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29197349121766531 : Nat.Prime 29197349121766531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1231, 1), (790613298721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p790613298721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p1752271 : Nat.Prime 1752271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2448714613493 : Nat.Prime 2448714613493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (1721, 1), (1752271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1752271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C79
namespace Lp3_5_29_47_127
theorem r56659 : Closed 2596515 2596608 56659 := by
  apply close_record _ _ _ [(3, 2), (4139588951, 1), (580935134917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p4139588951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p580935134917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56663 : Closed 2596515 2596608 56663 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (12861883596043205749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p12861883596043205749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56687 : Closed 2596515 2596608 56687 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (40973, 1), (11958300857851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p40973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11958300857851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56713 : Closed 2596515 2596608 56713 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2281, 1), (247769, 1), (69889223197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p247769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p69889223197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56737 : Closed 2596515 2596608 56737 := by
  apply close_record _ _ _ [(3, 2), (15192104887, 1), (158731035527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p15192104887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p158731035527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56747 : Closed 2596515 2596608 56747 := by
  apply close_record _ _ _ [(3, 2), (2412308670906929054539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2412308670906929054539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r56767 : Closed 2596515 2596608 56767 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (18253, 1), (2100929, 1), (886614797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p18253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2100929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p886614797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56773 : Closed 2596515 2596608 56773 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (128111, 1), (1713371934580193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p128111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1713371934580193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56779 : Closed 2596515 2596608 56779 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (58903173045841642867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p58903173045841642867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56807 : Closed 2596515 2596608 56807 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1684134659, 1), (23531203121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1684134659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p23531203121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56809 : Closed 2596515 2596608 56809 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (1355907360194990399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1355907360194990399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56813 : Closed 2596515 2596608 56813 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (827, 1), (549221, 1), (15253322311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p549221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p15253322311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56827 : Closed 2596515 2596608 56827 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (812257, 1), (1018906318769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p812257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1018906318769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56843 : Closed 2596515 2596608 56843 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (1777, 1), (2161, 1), (135449, 1), (5654357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p135449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p5654357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56857 : Closed 2596515 2596608 56857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (122883149, 1), (1159240931213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p122883149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1159240931213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56873 : Closed 2596515 2596608 56873 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (557, 1), (3769, 1), (478039, 1), (16204231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p478039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p16204231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56893 : Closed 2596515 2596608 56893 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (449, 1), (719, 1), (13337, 1), (23857, 1), (575747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p575747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56909 : Closed 2596515 2596608 56909 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3831181, 1), (8919037201367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3831181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p8919037201367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56923 : Closed 2596515 2596608 56923 := by
  apply close_record _ _ _ [(3, 2), (91894889, 1), (26413824697027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p91894889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p26413824697027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r56929 : Closed 2596515 2596608 56929 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (154883, 1), (161923, 1), (1586982253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p154883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p161923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1586982253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56963 : Closed 2596515 2596608 56963 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (139, 1), (6144001, 1), (38989158529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p6144001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p38989158529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r56983 : Closed 2596515 2596608 56983 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (590266151, 1), (3105409759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p590266151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3105409759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56989 : Closed 2596515 2596608 56989 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (809, 1), (29197349121766531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p29197349121766531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r56993 : Closed 2596515 2596608 56993 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (19, 1), (307, 1), (911, 1), (2448714613493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C79.p2448714613493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
