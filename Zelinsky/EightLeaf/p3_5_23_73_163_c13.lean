import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p107442743 : Nat.Prime 107442743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1373, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11759441 : Nat.Prime 11759441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2257812673 : Nat.Prime 2257812673 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (11759441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11759441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153953290043 : Nat.Prime 2153953290043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (2257812673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2257812673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p261757783283 : Nat.Prime 261757783283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (59, 1), (71, 1), (293, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135497 : Nat.Prime 135497 := by norm_num

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p60271 : Nat.Prime 60271 := by norm_num

theorem p5111101343 : Nat.Prime 5111101343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (389, 1), (60271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p60271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245404419882803 : Nat.Prime 245404419882803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24007, 1), (5111101343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5111101343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p34082887 : Nat.Prime 34082887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2297, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p5328833 : Nat.Prime 5328833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3644921773 : Nat.Prime 3644921773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (5328833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5328833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p193343723 : Nat.Prime 193343723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (13, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11600623381 : Nat.Prime 11600623381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (193343723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p193343723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25833149792187757 : Nat.Prime 25833149792187757 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (9767, 1), (11600623381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11600623381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p299731 : Nat.Prime 299731 := by norm_num

theorem p2997311 : Nat.Prime 2997311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (299731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p299731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1222157 : Nat.Prime 1222157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7332943 : Nat.Prime 7332943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1222157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1222157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p655858421921 : Nat.Prime 655858421921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (43, 1), (7332943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7332943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p21459218369 : Nat.Prime 21459218369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (1447, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p5388023 : Nat.Prime 5388023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p9941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p7740221 : Nat.Prime 7740221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p20369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p150109697 : Nat.Prime 150109697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 2), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p69929 : Nat.Prime 69929 := by norm_num

theorem p17342393 : Nat.Prime 17342393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (69929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p69929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416217433 : Nat.Prime 416217433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17342393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p17342393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1124608909567460419 : Nat.Prime 1124608909567460419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (150109697, 1), (416217433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p150109697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p416217433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p949961 : Nat.Prime 949961 := by norm_num

theorem p460777 : Nat.Prime 460777 := by norm_num

theorem p35019053 : Nat.Prime 35019053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (460777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p460777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70038107 : Nat.Prime 70038107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35019053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p35019053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p49891 : Nat.Prime 49891 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p811370761 : Nat.Prime 811370761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (199, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14012995745187944671 : Nat.Prime 14012995745187944671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1049, 1), (49891, 1), (811370761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p49891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p811370761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p46141 : Nat.Prime 46141 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p81563 : Nat.Prime 81563 := by norm_num

theorem p59867243 : Nat.Prime 59867243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (81563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p81563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359203459 : Nat.Prime 359203459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59867243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p59867243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238558994488964133079 : Nat.Prime 238558994488964133079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (1187, 1), (46141, 1), (359203459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p46141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p359203459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p507109 : Nat.Prime 507109 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p13728139 : Nat.Prime 13728139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p2955833 : Nat.Prime 2955833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (33589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p33589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p81853 : Nat.Prime 81853 := by norm_num

theorem p15060133471 : Nat.Prime 15060133471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (6133, 1), (81853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p81853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p2129732471 : Nat.Prime 2129732471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (113, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p17291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8642454367319 : Nat.Prime 8642454367319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2029, 1), (2129732471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2129732471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p263759 : Nat.Prime 263759 := by norm_num

theorem p121123 : Nat.Prime 121123 := by norm_num

theorem p4844921 : Nat.Prime 4844921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (121123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p121123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30669396432937 : Nat.Prime 30669396432937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (263759, 1), (4844921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p263759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p4844921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p86027 : Nat.Prime 86027 := by norm_num

theorem p2582530541 : Nat.Prime 2582530541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (79, 1), (86027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p86027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9374585863831 : Nat.Prime 9374585863831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (2582530541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2582530541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270194313767337083 : Nat.Prime 270194313767337083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14411, 1), (9374585863831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p9374585863831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p540388627534674167 : Nat.Prime 540388627534674167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (270194313767337083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p270194313767337083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p12916999 : Nat.Prime 12916999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (179, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243061010040656539073 : Nat.Prime 243061010040656539073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (71, 1), (4073, 1), (5437, 1), (12916999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p12916999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p824081 : Nat.Prime 824081 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p14998289 : Nat.Prime 14998289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p12841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299965781 : Nat.Prime 299965781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14998289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p14998289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7799110307 : Nat.Prime 7799110307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (299965781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p299965781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p243317099590140738887 : Nat.Prime 243317099590140738887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (823, 1), (824081, 1), (7799110307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p824081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7799110307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p99679 : Nat.Prime 99679 := by norm_num

theorem p466079 : Nat.Prime 466079 := by norm_num

theorem p171988584548983 : Nat.Prime 171988584548983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (99679, 1), (466079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p99679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p466079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26830219189641349 : Nat.Prime 26830219189641349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (171988584548983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p171988584548983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p1591656151 : Nat.Prime 1591656151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (109, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12765082331021 : Nat.Prime 12765082331021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (1591656151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1591656151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400753 : Nat.Prime 400753 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p2447717 : Nat.Prime 2447717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p21101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4073001089 : Nat.Prime 4073001089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (2447717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2447717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81460021781 : Nat.Prime 81460021781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4073001089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p4073001089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99787 : Nat.Prime 99787 := by norm_num

theorem p402141611 : Nat.Prime 402141611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (99787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p99787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p8035609 : Nat.Prime 8035609 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 2), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14881947869 : Nat.Prime 14881947869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (8035609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p8035609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C13
namespace Lp3_5_23_73_163
theorem r11117 : Closed 4105155 4105728 11117 := by
  apply close_record _ _ _ [(3, 2), (107442743, 1), (2153953290043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p107442743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2153953290043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11119 : Closed 4105155 4105728 11119 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (397, 1), (811, 1), (261757783283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p261757783283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11149 : Closed 4105155 4105728 11149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (135497, 1), (245404419882803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p135497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p245404419882803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11159 : Closed 4105155 4105728 11159 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (34082887, 1), (3644921773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p34082887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3644921773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11173 : Closed 4105155 4105728 11173 := by
  apply close_record _ _ _ [(3, 2), (9049, 1), (25833149792187757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p25833149792187757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11177 : Closed 4105155 4105728 11177 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2997311, 1), (655858421921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2997311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p655858421921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11197 : Closed 4105155 4105728 11197 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (2621, 1), (3049, 1), (21459218369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p21459218369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11213 : Closed 4105155 4105728 11213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (3527, 1), (3947, 1), (10937, 1), (5388023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5388023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11239 : Closed 4105155 4105728 11239 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (1093, 1), (1879, 1), (29819, 1), (7740221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7740221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11257 : Closed 4105155 4105728 11257 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1124608909567460419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1124608909567460419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11273 : Closed 4105155 4105728 11273 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (26107, 1), (949961, 1), (70038107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p26107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p949961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p70038107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11279 : Closed 4105155 4105728 11279 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14012995745187944671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p14012995745187944671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11287 : Closed 4105155 4105728 11287 := by
  apply close_record _ _ _ [(3, 2), (238558994488964133079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p238558994488964133079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11299 : Closed 4105155 4105728 11299 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (401, 1), (2953, 1), (507109, 1), (13728139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p507109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p13728139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11329 : Closed 4105155 4105728 11329 := by
  apply close_record _ _ _ [(3, 2), (5399, 1), (2955833, 1), (15060133471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p2955833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p15060133471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11353 : Closed 4105155 4105728 11353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (83, 1), (677, 1), (8642454367319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p8642454367319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11369 : Closed 4105155 4105728 11369 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (263, 1), (811, 1), (30669396432937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p30669396432937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11383 : Closed 4105155 4105728 11383 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (540388627534674167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p540388627534674167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11393 : Closed 4105155 4105728 11393 := by
  apply close_record _ _ _ [(3, 2), (243061010040656539073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p243061010040656539073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11399 : Closed 4105155 4105728 11399 := by
  apply close_record _ _ _ [(3, 2), (243317099590140738887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p243317099590140738887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11423 : Closed 4105155 4105728 11423 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1301, 1), (26830219189641349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p26830219189641349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11437 : Closed 4105155 4105728 11437 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (43, 1), (1301, 1), (12765082331021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p12765082331021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11443 : Closed 4105155 4105728 11443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (37, 1), (400753, 1), (81460021781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p400753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p81460021781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11447 : Closed 4105155 4105728 11447 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (402141611, 1), (14881947869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p402141611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C13.p14881947869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
