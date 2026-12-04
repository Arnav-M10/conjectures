import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1039.C65
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p74189 : Nat.Prime 74189 := by norm_num

theorem p187303 : Nat.Prime 187303 := by norm_num

theorem p241259 : Nat.Prime 241259 := by norm_num

theorem p51047660942271058617341 : Nat.Prime 51047660942271058617341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (587, 1), (1297, 1), (74189, 1), (187303, 1), (241259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p74189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p187303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p241259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p2114857 : Nat.Prime 2114857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p9791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12689143 : Nat.Prime 12689143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2114857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2114857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p64341712333 : Nat.Prime 64341712333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (2663, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p388231 : Nat.Prime 388231 := by norm_num

theorem p43481873 : Nat.Prime 43481873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (388231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p388231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p39383 : Nat.Prime 39383 := by norm_num

theorem p11570882933 : Nat.Prime 11570882933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1499, 1), (39383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p39383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1272797122631 : Nat.Prime 1272797122631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (11570882933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11570882933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1178610135556307 : Nat.Prime 1178610135556307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (1272797122631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1272797122631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p802939369 : Nat.Prime 802939369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (37, 1), (11743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30820821255550049 : Nat.Prime 30820821255550049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (631, 1), (1901, 1), (802939369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p802939369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145227709756151830889 : Nat.Prime 145227709756151830889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (30820821255550049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p30820821255550049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p3295711 : Nat.Prime 3295711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7534291959991 : Nat.Prime 7534291959991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (8467, 1), (3295711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3295711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3219448160255914247 : Nat.Prime 3219448160255914247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19423, 1), (7534291959991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p19423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7534291959991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p16571041 : Nat.Prime 16571041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56672960221 : Nat.Prime 56672960221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (16571041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p16571041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51391642073960212147061 : Nat.Prime 51391642073960212147061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (43, 1), (3257, 1), (6607, 1), (56672960221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p56672960221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p44533 : Nat.Prime 44533 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4893307 : Nat.Prime 4893307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1404378913267721 : Nat.Prime 1404378913267721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (547, 1), (1009, 1), (4893307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p4893307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8426273479606327 : Nat.Prime 8426273479606327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1404378913267721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1404378913267721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p144497 : Nat.Prime 144497 := by norm_num

theorem p8975286659 : Nat.Prime 8975286659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2389, 1), (144497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p144497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p222548939 : Nat.Prime 222548939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (31, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9347055439 : Nat.Prime 9347055439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (222548939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p222548939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p455831 : Nat.Prime 455831 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p193757 : Nat.Prime 193757 := by norm_num

theorem p1119527947 : Nat.Prime 1119527947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (107, 1), (193757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p193757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1269605146407139 : Nat.Prime 1269605146407139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (21001, 1), (1119527947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p21001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1119527947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71483 : Nat.Prime 71483 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1306661 : Nat.Prime 1306661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (79, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p64277359 : Nat.Prime 64277359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (337, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720623202055605421 : Nat.Prime 720623202055605421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (1306661, 1), (64277359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1306661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p64277359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p67531 : Nat.Prime 67531 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p3842989 : Nat.Prime 3842989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (293, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3129538092151 : Nat.Prime 3129538092151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (89, 1), (3842989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3842989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p7445203 : Nat.Prime 7445203 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (71, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p17477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p226823 : Nat.Prime 226823 := by norm_num

theorem p6930447051730991 : Nat.Prime 6930447051730991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (73, 1), (829, 1), (1741, 1), (226823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p226823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p90001 : Nat.Prime 90001 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p422041 : Nat.Prime 422041 := by norm_num

theorem p2450370047 : Nat.Prime 2450370047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1), (422041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p422041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4127547183094479653 : Nat.Prime 4127547183094479653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4679, 1), (90001, 1), (2450370047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p90001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2450370047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p875040002816029686437 : Nat.Prime 875040002816029686437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (4127547183094479653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p4127547183094479653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p378269 : Nat.Prime 378269 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p5401287685099 : Nat.Prime 5401287685099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (311, 1), (907, 1), (14983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p14983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4086279382709427263 : Nat.Prime 4086279382709427263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (378269, 1), (5401287685099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p378269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5401287685099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p122777 : Nat.Prime 122777 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p2002547 : Nat.Prime 2002547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5483251 : Nat.Prime 5483251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855387157 : Nat.Prime 855387157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (5483251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5483251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p2407169 : Nat.Prime 2407169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p9403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77029409 : Nat.Prime 77029409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2407169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2407169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139731347927 : Nat.Prime 139731347927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (907, 1), (77029409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p77029409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p610651 : Nat.Prime 610651 := by norm_num

theorem p34941450221 : Nat.Prime 34941450221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2861, 1), (610651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p610651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p145407193 : Nat.Prime 145407193 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (173, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481990111057 : Nat.Prime 1481990111057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (145407193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p145407193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1376503 : Nat.Prime 1376503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (383, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p4245827 : Nat.Prime 4245827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (73, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17764540169 : Nat.Prime 17764540169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (523, 1), (4245827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p4245827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279046892169 : Nat.Prime 1279046892169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17764540169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p17764540169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p2935703 : Nat.Prime 2935703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p551557 : Nat.Prime 551557 := by norm_num

theorem p3913848473 : Nat.Prime 3913848473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (887, 1), (551557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p551557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103972255087931808559 : Nat.Prime 1103972255087931808559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (6863, 1), (2935703, 1), (3913848473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2935703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3913848473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p5976947 : Nat.Prime 5976947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (30809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p30809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p2884571 : Nat.Prime 2884571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p22189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5769143 : Nat.Prime 5769143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2884571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2884571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p722665928753 : Nat.Prime 722665928753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7829, 1), (5769143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5769143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25916015729174742547 : Nat.Prime 25916015729174742547 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5976947, 1), (722665928753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5976947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p722665928753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227947 : Nat.Prime 227947 := by norm_num

theorem p743269 : Nat.Prime 743269 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p3036343 : Nat.Prime 3036343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (199, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487808071 : Nat.Prime 1487808071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (3036343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3036343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2975616143 : Nat.Prime 2975616143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1487808071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1487808071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p508141591 : Nat.Prime 508141591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (25243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p25243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p517877 : Nat.Prime 517877 := by norm_num

theorem p214401079 : Nat.Prime 214401079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (517877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p517877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857604317 : Nat.Prime 857604317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (214401079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p214401079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24403927636975507433 : Nat.Prime 24403927636975507433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (508141591, 1), (857604317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p508141591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p857604317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p1200652349971 : Nat.Prime 1200652349971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (523, 1), (691, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14782431732842953 : Nat.Prime 14782431732842953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (19, 1), (1200652349971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1200652349971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3340829571622507379 : Nat.Prime 3340829571622507379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (14782431732842953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p14782431732842953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p402551 : Nat.Prime 402551 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p337633 : Nat.Prime 337633 := by norm_num

theorem p141805861 : Nat.Prime 141805861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (337633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p337633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p942826329701033 : Nat.Prime 942826329701033 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 3), (2423, 1), (141805861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p141805861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039.C65
namespace Lp3_5_23_53_1039
theorem r35677 : Closed 18998115 18999552 35677 := by
  apply close_record _ _ _ [(3, 2), (51047660942271058617341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p51047660942271058617341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35729 : Closed 18998115 18999552 35729 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (859, 1), (12689143, 1), (64341712333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p12689143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p64341712333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35747 : Closed 18998115 18999552 35747 := by
  apply close_record _ _ _ [(3, 2), (43481873, 1), (1178610135556307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p43481873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1178610135556307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35753 : Closed 18998115 18999552 35753 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (145227709756151830889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p145227709756151830889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35759 : Closed 18998115 18999552 35759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (937, 1), (3219448160255914247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3219448160255914247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35797 : Closed 18998115 18999552 35797 := by
  apply close_record _ _ _ [(3, 2), (51391642073960212147061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p51391642073960212147061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35803 : Closed 18998115 18999552 35803 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (44533, 1), (8426273479606327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p44533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p8426273479606327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35809 : Closed 18998115 18999552 35809 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (8975286659, 1), (9347055439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p8975286659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p9347055439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35837 : Closed 18998115 18999552 35837 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (455831, 1), (1269605146407139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p455831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1269605146407139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35839 : Closed 18998115 18999552 35839 := by
  apply close_record _ _ _ [(3, 2), (71483, 1), (720623202055605421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p71483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p720623202055605421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35863 : Closed 18998115 18999552 35863 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2281, 1), (67531, 1), (3129538092151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p67531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3129538092151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35869 : Closed 18998115 18999552 35869 := by
  apply close_record _ _ _ [(3, 2), (7445203, 1), (6930447051730991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p7445203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p6930447051730991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35879 : Closed 18998115 18999552 35879 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (875040002816029686437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p875040002816029686437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35897 : Closed 18998115 18999552 35897 := by
  apply close_record _ _ _ [(3, 2), (12647, 1), (4086279382709427263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p12647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p4086279382709427263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35899 : Closed 18998115 18999552 35899 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (18979, 1), (20249, 1), (122777, 1), (2002547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p122777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2002547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35923 : Closed 18998115 18999552 35923 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (855387157, 1), (139731347927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p855387157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p139731347927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35933 : Closed 18998115 18999552 35933 := by
  apply close_record _ _ _ [(3, 2), (34941450221, 1), (1481990111057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p34941450221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1481990111057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35963 : Closed 18998115 18999552 35963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1733, 1), (1376503, 1), (1279046892169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1376503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1279046892169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35969 : Closed 18998115 18999552 35969 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1103972255087931808559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p1103972255087931808559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35977 : Closed 18998115 18999552 35977 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (25916015729174742547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p25916015729174742547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35983 : Closed 18998115 18999552 35983 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (227947, 1), (743269, 1), (2975616143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p227947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p743269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2975616143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35993 : Closed 18998115 18999552 35993 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (24403927636975507433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p24403927636975507433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35999 : Closed 18998115 18999552 35999 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (331, 1), (3340829571622507379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3340829571622507379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36007 : Closed 18998115 18999552 36007 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (402551, 1), (942826329701033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p402551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1039.C65.p942826329701033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1039
end Zelinsky.Eight
