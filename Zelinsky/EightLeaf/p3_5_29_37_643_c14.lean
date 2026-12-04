import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1512041 : Nat.Prime 1512041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (103, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3024083 : Nat.Prime 3024083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1512041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1512041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6048167 : Nat.Prime 6048167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3024083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3024083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2591057457465333877 : Nat.Prime 2591057457465333877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 3), (47, 1), (2833, 1), (6048167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p6048167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p5709007 : Nat.Prime 5709007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p16693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p308286379 : Nat.Prime 308286379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5709007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5709007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270640912687553 : Nat.Prime 270640912687553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (29, 1), (43, 1), (308286379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p308286379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5491845400255825477 : Nat.Prime 5491845400255825477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (89, 1), (270640912687553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p270640912687553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p48821 : Nat.Prime 48821 := by norm_num

theorem p1093430169479 : Nat.Prime 1093430169479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (97, 1), (6791, 1), (48821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p48821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1320863644730633 : Nat.Prime 1320863644730633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (1093430169479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1093430169479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1263079 : Nat.Prime 1263079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (47, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35366213 : Nat.Prime 35366213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1263079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1263079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1131718817 : Nat.Prime 1131718817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (35366213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p35366213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34650966738907 : Nat.Prime 34650966738907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (7, 1), (1131718817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1131718817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p183959 : Nat.Prime 183959 := by norm_num

theorem p153313 : Nat.Prime 153313 := by norm_num

theorem p600109 : Nat.Prime 600109 := by norm_num

theorem p2760135333511 : Nat.Prime 2760135333511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (153313, 1), (600109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p153313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p600109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p268817 : Nat.Prime 268817 := by norm_num

theorem p1612903 : Nat.Prime 1612903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (268817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p268817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2532825588630174401 : Nat.Prime 2532825588630174401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 2), (23, 1), (61, 1), (223, 1), (3137, 1), (1612903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1612903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p605221 : Nat.Prime 605221 := by norm_num

theorem p1694618801 : Nat.Prime 1694618801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (605221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p605221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p197891 : Nat.Prime 197891 := by norm_num

theorem p2292765127 : Nat.Prime 2292765127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1931, 1), (197891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p197891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p151573 : Nat.Prime 151573 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p14091137 : Nat.Prime 14091137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (283, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422734111 : Nat.Prime 422734111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (14091137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p14091137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p480071 : Nat.Prime 480071 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p35084261 : Nat.Prime 35084261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328639372354504873 : Nat.Prime 328639372354504873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (271, 1), (480071, 1), (35084261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p480071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p35084261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C14
namespace Lp3_5_29_37_643
theorem r6029 : Closed 10349085 10354176 6029 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2591057457465333877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2591057457465333877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 10349085 10354176 6037 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (5491845400255825477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p5491845400255825477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 10349085 10354176 6043 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (733, 1), (1320863644730633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1320863644730633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 10349085 10354176 6047 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (56333, 1), (34650966738907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p56333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p34650966738907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 10349085 10354176 6053 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (183959, 1), (2760135333511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p183959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2760135333511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 10349085 10354176 6067 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2532825588630174401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2532825588630174401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 10349085 10354176 6073 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1694618801, 1), (2292765127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1694618801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p2292765127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 10349085 10354176 6079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (251, 1), (1609, 1), (151573, 1), (422734111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p151573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p422734111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 10349085 10354176 6089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (328639372354504873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C14.p328639372354504873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
