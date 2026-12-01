import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R7
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p41149 : Nat.Prime 41149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p411491 : Nat.Prime 411491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26635812431 : Nat.Prime 26635812431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (6473, 1), (411491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_cons.mpr ⟨p411491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17669_3 : Closed 67065 67072 17669 3 := by
  apply close_record _ _ _ _ [(3, 4), (71, 1), (89, 1), (103, 1), (26635812431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p26635812431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19327019 : Nat.Prime 19327019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2657, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p231924229 : Nat.Prime 231924229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19327019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19327019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17683_3 : Closed 67065 67072 17683 3 := by
  apply close_record _ _ _ _ [(3, 2), (337, 1), (523, 1), (3823, 1), (231924229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_cons.mpr ⟨p231924229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8011 : Nat.Prime 8011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p543530329 : Nat.Prime 543530329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (257, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p8011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17707_3 : Closed 67065 67072 17707 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (23, 1), (43, 1), (661, 1), (543530329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p543530329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p395993089 : Nat.Prime 395993089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 13), (3, 2), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12043 : Nat.Prime 12043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1445161 : Nat.Prime 1445161 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156803012566898147 : Nat.Prime 156803012566898147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (395993089, 1), (1445161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p395993089, List.forall_mem_cons.mpr ⟨p1445161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17713_3 : Closed 67065 67072 17713 3 := by
  apply close_record _ _ _ _ [(3, 2), (156803012566898147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156803012566898147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5576353 : Nat.Prime 5576353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p255794795575727 : Nat.Prime 255794795575727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (37, 1), (47, 1), (109, 1), (5576353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5576353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17729_1 : Closed 67065 67072 17729 1 := by
  apply close_record _ _ _ _ [(5527, 1), (255794795575727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_cons.mpr ⟨p255794795575727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41959 : Nat.Prime 41959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1678361 : Nat.Prime 1678361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3356723 : Nat.Prime 3356723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1678361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1678361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p708839 : Nat.Prime 708839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (137, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14176781 : Nat.Prime 14176781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (708839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p708839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17729_3 : Closed 67065 67072 17729 3 := by
  apply close_record _ _ _ _ [(3, 2), (3301, 1), (3356723, 1), (14176781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_cons.mpr ⟨p3356723, List.forall_mem_cons.mpr ⟨p14176781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12143 : Nat.Prime 12143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17489 : Nat.Prime 17489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15250409 : Nat.Prime 15250409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p17489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157228228868957611 : Nat.Prime 157228228868957611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (311, 1), (12143, 1), (15250409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p12143, List.forall_mem_cons.mpr ⟨p15250409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17737_3 : Closed 67065 67072 17737 3 := by
  apply close_record _ _ _ _ [(3, 2), (157228228868957611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p157228228868957611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p354047 : Nat.Prime 354047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31100308452853 : Nat.Prime 31100308452853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1439, 1), (5087, 1), (354047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_cons.mpr ⟨p354047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17747_1 : Closed 67065 67072 17747 1 := by
  apply close_record _ _ _ _ [(11, 1), (41, 1), (101, 1), (31100308452853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p31100308452853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26641 : Nat.Prime 26641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3144023 : Nat.Prime 3144023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17747_3 : Closed 67065 67072 17747 3 := by
  apply close_record _ _ _ _ [(3, 2), (521, 1), (3607, 1), (26641, 1), (3144023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p26641, List.forall_mem_cons.mpr ⟨p3144023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118399 : Nat.Prime 118399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51133 : Nat.Prime 51133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21269 : Nat.Prime 21269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235107527 : Nat.Prime 235107527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5527, 1), (21269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_cons.mpr ⟨p21269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17789_1 : Closed 67065 67072 17789 1 := by
  apply close_record _ _ _ _ [(118399, 1), (51133, 1), (235107527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p118399, List.forall_mem_cons.mpr ⟨p51133, List.forall_mem_cons.mpr ⟨p235107527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180287 : Nat.Prime 180287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35696827 : Nat.Prime 35696827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (180287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p180287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27141154291949 : Nat.Prime 27141154291949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1451, 1), (35696827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p35696827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17789_3 : Closed 67065 67072 17789 3 := by
  apply close_record _ _ _ _ [(3, 2), (5827, 1), (27141154291949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p27141154291949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37123 : Nat.Prime 37123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176713 : Nat.Prime 176713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1426245585798408983 : Nat.Prime 1426245585798408983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (53, 1), (109, 1), (607, 1), (37123, 1), (176713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p37123, List.forall_mem_cons.mpr ⟨p176713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17807_1 : Closed 67065 67072 17807 1 := by
  apply close_record _ _ _ _ [(1426245585798408983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1426245585798408983, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13033 : Nat.Prime 13033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1224502483 : Nat.Prime 1224502483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2237, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p13033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4898009933 : Nat.Prime 4898009933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1224502483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1224502483, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33355447643731 : Nat.Prime 33355447643731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (227, 1), (4898009933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p4898009933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17807_3 : Closed 67065 67072 17807 3 := by
  apply close_record _ _ _ _ [(3, 2), (4751, 1), (33355447643731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p33355447643731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21703285151 : Nat.Prime 21703285151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (431, 1), (619, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p67139 : Nat.Prime 67139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p33569, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_17827_3 : Closed 67065 67072 17827 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (21703285151, 1), (67139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p21703285151, List.forall_mem_cons.mpr ⟨p67139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110899 : Nat.Prime 110899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p921478073809141 : Nat.Prime 921478073809141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (457, 1), (1217, 1), (110899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p110899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17837_1 : Closed 67065 67072 17837 1 := by
  apply close_record _ _ _ _ [(1553, 1), (921478073809141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p921478073809141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p182839 : Nat.Prime 182839 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (31, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189997 : Nat.Prime 189997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (71, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p869651228449 : Nat.Prime 869651228449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (23, 1), (691, 1), (189997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p189997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17837_3 : Closed 67065 67072 17837 3 := by
  apply close_record _ _ _ _ [(3, 2), (182839, 1), (869651228449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p182839, List.forall_mem_cons.mpr ⟨p869651228449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p315257 : Nat.Prime 315257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31337 : Nat.Prime 31337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1190807 : Nat.Prime 1190807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p31337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7144843 : Nat.Prime 7144843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1190807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1190807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171476233 : Nat.Prime 171476233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7144843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7144843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108118165573763 : Nat.Prime 108118165573763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (315257, 1), (171476233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p315257, List.forall_mem_cons.mpr ⟨p171476233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17839_3 : Closed 67065 67072 17839 3 := by
  apply close_record _ _ _ _ [(3, 2), (1471, 1), (108118165573763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p108118165573763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14741 : Nat.Prime 14741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8933047 : Nat.Prime 8933047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (101, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p14741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5144195504532187 : Nat.Prime 5144195504532187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1153, 1), (3083, 1), (8933047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_cons.mpr ⟨p8933047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17863_3 : Closed 67065 67072 17863 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (5144195504532187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5144195504532187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p590137 : Nat.Prime 590137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14081 : Nat.Prime 14081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86745751 : Nat.Prime 86745751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (13, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2442933839663 : Nat.Prime 2442933839663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14081, 1), (86745751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14081, List.forall_mem_cons.mpr ⟨p86745751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17903_1 : Closed 67065 67072 17903 1 := by
  apply close_record _ _ _ _ [(590137, 1), (2442933839663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p590137, List.forall_mem_cons.mpr ⟨p2442933839663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13841 : Nat.Prime 13841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83047 : Nat.Prime 83047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6094481 : Nat.Prime 6094481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17903_3 : Closed 67065 67072 17903 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (2153, 1), (83047, 1), (6094481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p83047, List.forall_mem_cons.mpr ⟨p6094481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8807 : Nat.Prime 8807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p697591 : Nat.Prime 697591 := by
  apply prime_of_lucasCheck (a := 60) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220619690177671 : Nat.Prime 220619690177671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (19, 1), (8807, 1), (697591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8807, List.forall_mem_cons.mpr ⟨p697591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17909_1 : Closed 67065 67072 17909 1 := by
  apply close_record _ _ _ _ [(13, 1), (503, 1), (220619690177671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p220619690177671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120569 : Nat.Prime 120569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p475297 : Nat.Prime 475297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (4951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17110693 : Nat.Prime 17110693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (475297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p475297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1813733459 : Nat.Prime 1813733459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (17110693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p17110693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_17909_3 : Closed 67065 67072 17909 3 := by
  apply close_record _ _ _ _ [(3, 2), (733, 1), (120569, 1), (1813733459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p120569, List.forall_mem_cons.mpr ⟨p1813733459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1301823767 : Nat.Prime 1301823767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (71, 1), (131, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17838130814121073 : Nat.Prime 17838130814121073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (3137, 1), (1301823767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p1301823767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17923_3 : Closed 67065 67072 17923 3 := by
  apply close_record _ _ _ _ [(3, 4), (17838130814121073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17838130814121073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56453 : Nat.Prime 56453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10357 : Nat.Prime 10357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4721 : Nat.Prime 4721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94421 : Nat.Prime 94421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2845742244271 : Nat.Prime 2845742244271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (10357, 1), (94421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p10357, List.forall_mem_cons.mpr ⟨p94421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17929_3 : Closed 67065 67072 17929 3 := by
  apply close_record _ _ _ _ [(3, 2), (56453, 1), (2845742244271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56453, List.forall_mem_cons.mpr ⟨p2845742244271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54193 : Nat.Prime 54193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2473529 : Nat.Prime 2473529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10798147 : Nat.Prime 10798147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17939_1 : Closed 67065 67072 17939 1 := by
  apply close_record _ _ _ _ [(54193, 1), (2473529, 1), (10798147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p54193, List.forall_mem_cons.mpr ⟨p2473529, List.forall_mem_cons.mpr ⟨p10798147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12753379 : Nat.Prime 12753379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p804823 : Nat.Prime 804823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17939_3 : Closed 67065 67072 17939 3 := by
  apply close_record _ _ _ _ [(3, 4), (1741, 1), (12753379, 1), (804823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p12753379, List.forall_mem_cons.mpr ⟨p804823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31019 : Nat.Prime 31019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1469858237 : Nat.Prime 1469858237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1153, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17957_1 : Closed 67065 67072 17957 1 := by
  apply close_record _ _ _ _ [(13, 1), (2447, 1), (31019, 1), (1469858237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p31019, List.forall_mem_cons.mpr ⟨p1469858237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124285177 : Nat.Prime 124285177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (281, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23949007896839 : Nat.Prime 23949007896839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (59, 1), (71, 1), (124285177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p124285177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17957_3 : Closed 67065 67072 17957 3 := by
  apply close_record _ _ _ _ [(3, 3), (2243, 1), (23949007896839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p23949007896839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14543 : Nat.Prime 14543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2966773 : Nat.Prime 2966773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5879 : Nat.Prime 5879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11922613 : Nat.Prime 11922613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17959_3 : Closed 67065 67072 17959 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (31, 1), (2966773, 1), (11922613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2966773, List.forall_mem_cons.mpr ⟨p11922613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1202629 : Nat.Prime 1202629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121318117 : Nat.Prime 121318117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (37, 1), (73, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17977_3 : Closed 67065 67072 17977 3 := by
  apply close_record _ _ _ _ [(3, 5), (41, 1), (1202629, 1), (121318117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1202629, List.forall_mem_cons.mpr ⟨p121318117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70709 : Nat.Prime 70709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1621489 : Nat.Prime 1621489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3460257527 : Nat.Prime 3460257527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 1), (1621489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1621489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_17989_3 : Closed 67065 67072 17989 3 := by
  apply close_record _ _ _ _ [(3, 2), (661, 1), (70709, 1), (3460257527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p70709, List.forall_mem_cons.mpr ⟨p3460257527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2802973 : Nat.Prime 2802973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7529 : Nat.Prime 7529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19284238513 : Nat.Prime 19284238513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 2), (11, 2), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18013_3 : Closed 67065 67072 18013 3 := by
  apply close_record _ _ _ _ [(3, 3), (2802973, 1), (19284238513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2802973, List.forall_mem_cons.mpr ⟨p19284238513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68521 : Nat.Prime 68521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15361 : Nat.Prime 15361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18043_3 : Closed 67065 67072 18043 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (659, 1), (4787, 1), (68521, 1), (15361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_cons.mpr ⟨p68521, List.forall_mem_cons.mpr ⟨p15361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22574701 : Nat.Prime 22574701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 2), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228421 : Nat.Prime 228421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168117857 : Nat.Prime 168117857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (228421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p228421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64893492803 : Nat.Prime 64893492803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (168117857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p168117857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18047_1 : Closed 67065 67072 18047 1 := by
  apply close_record _ _ _ _ [(22574701, 1), (64893492803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p22574701, List.forall_mem_cons.mpr ⟨p64893492803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35317 : Nat.Prime 35317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186157 : Nat.Prime 186157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18047_3 : Closed 67065 67072 18047 3 := by
  apply close_record _ _ _ _ [(3, 5), (89, 1), (35317, 1), (10303, 1), (186157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p35317, List.forall_mem_cons.mpr ⟨Certs.p10303, List.forall_mem_cons.mpr ⟨p186157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135221 : Nat.Prime 135221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136393 : Nat.Prime 136393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25008976288669 : Nat.Prime 25008976288669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (113, 1), (135221, 1), (136393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p135221, List.forall_mem_cons.mpr ⟨p136393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1750628340206831 : Nat.Prime 1750628340206831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (25008976288669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25008976288669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18049_3 : Closed 67065 67072 18049 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (1750628340206831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1750628340206831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47563 : Nat.Prime 47563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33391 : Nat.Prime 33391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12621799 : Nat.Prime 12621799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18059_1 : Closed 67065 67072 18059 1 := by
  apply close_record _ _ _ _ [(823, 1), (2969, 1), (47563, 1), (12621799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_cons.mpr ⟨p47563, List.forall_mem_cons.mpr ⟨p12621799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1067851 : Nat.Prime 1067851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p229459 : Nat.Prime 229459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p917837 : Nat.Prime 917837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p229459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3975338970012073 : Nat.Prime 3975338970012073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (1067851, 1), (917837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1067851, List.forall_mem_cons.mpr ⟨p917837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18059_3 : Closed 67065 67072 18059 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (3975338970012073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3975338970012073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p639697 : Nat.Prime 639697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p452905477 : Nat.Prime 452905477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (639697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p639697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18077_1 : Closed 67065 67072 18077 1 := by
  apply close_record _ _ _ _ [(11, 1), (463, 1), (643, 1), (991, 1), (452905477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p452905477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72551 : Nat.Prime 72551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5693512277 : Nat.Prime 5693512277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (853, 1), (72551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p72551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34161073663 : Nat.Prime 34161073663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5693512277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5693512277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3279463071649 : Nat.Prime 3279463071649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (34161073663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34161073663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18077_3 : Closed 67065 67072 18077 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2621, 1), (3279463071649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p3279463071649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2133997 : Nat.Prime 2133997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12803983 : Nat.Prime 12803983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2133997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2133997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58434689575571 : Nat.Prime 58434689575571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (5927, 1), (12803983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_cons.mpr ⟨p12803983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18097_3 : Closed 67065 67072 18097 3 := by
  apply close_record _ _ _ _ [(3, 2), (2801, 1), (58434689575571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p58434689575571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p790501 : Nat.Prime 790501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19267 : Nat.Prime 19267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6435179 : Nat.Prime 6435179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (19267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p19267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18119_1 : Closed 67065 67072 18119 1 := by
  apply close_record _ _ _ _ [(53, 1), (5477, 1), (790501, 1), (6435179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_cons.mpr ⟨p790501, List.forall_mem_cons.mpr ⟨p6435179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105727 : Nat.Prime 105727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145552246361 : Nat.Prime 145552246361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (271, 1), (105727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p105727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54691256570145751 : Nat.Prime 54691256570145751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (167, 1), (145552246361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p145552246361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18119_3 : Closed 67065 67072 18119 3 := by
  apply close_record _ _ _ _ [(3, 3), (54691256570145751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54691256570145751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14639 : Nat.Prime 14639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28201 : Nat.Prime 28201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p282011 : Nat.Prime 282011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543739221 : Nat.Prime 2543739221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (41, 1), (282011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p282011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p228936529891 : Nat.Prime 228936529891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2543739221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2543739221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18127_3 : Closed 67065 67072 18127 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (14639, 1), (228936529891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14639, List.forall_mem_cons.mpr ⟨p228936529891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1240991 : Nat.Prime 1240991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (193, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p778802958707797 : Nat.Prime 778802958707797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1109, 1), (1429, 1), (1240991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p1240991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18133_3 : Closed 67065 67072 18133 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (778802958707797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p778802958707797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14149 : Nat.Prime 14149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p848941 : Nat.Prime 848941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p425779 : Nat.Prime 425779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12196013677 : Nat.Prime 12196013677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (31, 1), (425779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p425779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18143_1 : Closed 67065 67072 18143 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (848941, 1), (12196013677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p848941, List.forall_mem_cons.mpr ⟨p12196013677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12901279 : Nat.Prime 12901279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (193, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141061 : Nat.Prime 141061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2125225027 : Nat.Prime 2125225027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (31, 1), (141061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p141061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12751350163 : Nat.Prime 12751350163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2125225027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2125225027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18143_3 : Closed 67065 67072 18143 3 := by
  apply close_record _ _ _ _ [(3, 2), (12901279, 1), (12751350163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12901279, List.forall_mem_cons.mpr ⟨p12751350163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46457 : Nat.Prime 46457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1672453 : Nat.Prime 1672453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (46457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142381 : Nat.Prime 142381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p885859271513 : Nat.Prime 885859271513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (142381, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p142381, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18149_1 : Closed 67065 67072 18149 1 := by
  apply close_record _ _ _ _ [(1672453, 1), (885859271513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1672453, List.forall_mem_cons.mpr ⟨p885859271513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1030153 : Nat.Prime 1030153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p42923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15107 : Nat.Prime 15107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30908923 : Nat.Prime 30908923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (15107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159799131911 : Nat.Prime 159799131911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (30908923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p30908923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18149_3 : Closed 67065 67072 18149 3 := by
  apply close_record _ _ _ _ [(3, 2), (1030153, 1), (159799131911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1030153, List.forall_mem_cons.mpr ⟨p159799131911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41719 : Nat.Prime 41719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1168133 : Nat.Prime 1168133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51470267 : Nat.Prime 51470267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5059, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p411762137 : Nat.Prime 411762137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (51470267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51470267, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_18169_3 : Closed 67065 67072 18169 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (1168133, 1), (411762137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1168133, List.forall_mem_cons.mpr ⟨p411762137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14939 : Nat.Prime 14939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p912187 : Nat.Prime 912187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82096831 : Nat.Prime 82096831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (912187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p912187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67976176069 : Nat.Prime 67976176069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (82096831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p82096831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18199_3 : Closed 67065 67072 18199 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (14939, 1), (67976176069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p14939, List.forall_mem_cons.mpr ⟨p67976176069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184087 : Nat.Prime 184087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10979 : Nat.Prime 10979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336317 : Nat.Prime 336317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p900951539693 : Nat.Prime 900951539693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (10979, 1), (336317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p10979, List.forall_mem_cons.mpr ⟨p336317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18217_3 : Closed 67065 67072 18217 3 := by
  apply close_record _ _ _ _ [(3, 2), (184087, 1), (900951539693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p184087, List.forall_mem_cons.mpr ⟨p900951539693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43711 : Nat.Prime 43711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28885103021 : Nat.Prime 28885103021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (37, 1), (47, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18223_3 : Closed 67065 67072 18223 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (43, 1), (3259, 1), (28885103021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p28885103021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p420319 : Nat.Prime 420319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6931746361 : Nat.Prime 6931746361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 2), (127, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18229_3 : Closed 67065 67072 18229 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (420319, 1), (6931746361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p420319, List.forall_mem_cons.mpr ⟨p6931746361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82351 : Nat.Prime 82351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6665821031 : Nat.Prime 6665821031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 3), (131, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79989852373 : Nat.Prime 79989852373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6665821031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6665821031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18233_1 : Closed 67065 67072 18233 1 := by
  apply close_record _ _ _ _ [(227, 1), (82351, 1), (79989852373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p82351, List.forall_mem_cons.mpr ⟨p79989852373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13739963 : Nat.Prime 13739963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (197, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22644373 : Nat.Prime 22644373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p166144940393158267 : Nat.Prime 166144940393158267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (13739963, 1), (22644373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p13739963, List.forall_mem_cons.mpr ⟨p22644373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18233_3 : Closed 67065 67072 18233 3 := by
  apply close_record _ _ _ _ [(3, 2), (166144940393158267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p166144940393158267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p393667 : Nat.Prime 393667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p159828803 : Nat.Prime 159828803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (393667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p393667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p361852409993 : Nat.Prime 361852409993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (159828803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p159828803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18253_3 : Closed 67065 67072 18253 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (9391, 1), (361852409993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_cons.mpr ⟨p361852409993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180413 : Nat.Prime 180413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8310064601341 : Nat.Prime 8310064601341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (23, 1), (101, 1), (359, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18257_1 : Closed 67065 67072 18257 1 := by
  apply close_record _ _ _ _ [(180413, 1), (8310064601341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p180413, List.forall_mem_cons.mpr ⟨p8310064601341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12107 : Nat.Prime 12107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96857 : Nat.Prime 96857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p581143 : Nat.Prime 581143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (96857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13109 : Nat.Prime 13109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29285507 : Nat.Prime 29285507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1117, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p13109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p286646542517 : Nat.Prime 286646542517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2447, 1), (29285507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p29285507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18257_3 : Closed 67065 67072 18257 3 := by
  apply close_record _ _ _ _ [(3, 2), (581143, 1), (286646542517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p581143, List.forall_mem_cons.mpr ⟨p286646542517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3555007 : Nat.Prime 3555007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p703891387 : Nat.Prime 703891387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (3555007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3555007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264663161513 : Nat.Prime 264663161513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (703891387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p703891387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18269_1 : Closed 67065 67072 18269 1 := by
  apply close_record _ _ _ _ [(13, 1), (43, 1), (73, 1), (139, 1), (264663161513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p264663161513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18803 : Nat.Prime 18803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4399903 : Nat.Prime 4399903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p18803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17599613 : Nat.Prime 17599613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4399903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4399903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3057283 : Nat.Prime 3057283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305728301 : Nat.Prime 305728301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3057283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3057283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18269_3 : Closed 67065 67072 18269 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (17599613, 1), (305728301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p17599613, List.forall_mem_cons.mpr ⟨p305728301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9895121 : Nat.Prime 9895121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (179, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50159 : Nat.Prime 50159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7925123 : Nat.Prime 7925123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (50159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p50159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18287_1 : Closed 67065 67072 18287 1 := by
  apply close_record _ _ _ _ [(19181, 1), (9895121, 1), (7925123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19181, List.forall_mem_cons.mpr ⟨p9895121, List.forall_mem_cons.mpr ⟨p7925123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11503 : Nat.Prime 11503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16363 : Nat.Prime 16363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13843099 : Nat.Prime 13843099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p16363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138430991 : Nat.Prime 138430991 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 1), (13843099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13843099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18287_3 : Closed 67065 67072 18287 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (1019, 1), (11503, 1), (138430991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p11503, List.forall_mem_cons.mpr ⟨p138430991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20789 : Nat.Prime 20789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41579 : Nat.Prime 41579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50021 : Nat.Prime 50021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72130283 : Nat.Prime 72130283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (50021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p50021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18289_3 : Closed 67065 67072 18289 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (401, 1), (41579, 1), (72130283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p41579, List.forall_mem_cons.mpr ⟨p72130283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31511 : Nat.Prime 31511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2980297 : Nat.Prime 2980297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p297257 : Nat.Prime 297257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783543 : Nat.Prime 1783543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (297257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p297257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18307_3 : Closed 67065 67072 18307 3 := by
  apply close_record _ _ _ _ [(3, 2), (31511, 1), (2980297, 1), (1783543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31511, List.forall_mem_cons.mpr ⟨p2980297, List.forall_mem_cons.mpr ⟨p1783543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10607 : Nat.Prime 10607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2744815819 : Nat.Prime 2744815819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (59, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p10607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p618472879600357 : Nat.Prime 618472879600357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (569, 1), (2744815819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p2744815819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18313_3 : Closed 67065 67072 18313 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (618472879600357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p618472879600357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46273 : Nat.Prime 46273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17231 : Nat.Prime 17231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75944254021 : Nat.Prime 75944254021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1), (149, 1), (17231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p17231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p759442540211 : Nat.Prime 759442540211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (75944254021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p75944254021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18329_1 : Closed 67065 67072 18329 1 := by
  apply close_record _ _ _ _ [(43, 1), (46273, 1), (759442540211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p46273, List.forall_mem_cons.mpr ⟨p759442540211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11411 : Nat.Prime 11411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2202929 : Nat.Prime 2202929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p167899160057419163 : Nat.Prime 167899160057419163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (6337, 1), (11411, 1), (2202929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_cons.mpr ⟨p11411, List.forall_mem_cons.mpr ⟨p2202929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18329_3 : Closed 67065 67072 18329 3 := by
  apply close_record _ _ _ _ [(3, 2), (167899160057419163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p167899160057419163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p840703 : Nat.Prime 840703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1370345891 : Nat.Prime 1370345891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (840703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p840703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2740691783 : Nat.Prime 2740691783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1370345891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1370345891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15000518708222581 : Nat.Prime 15000518708222581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (2339, 1), (2740691783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p2740691783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18353_1 : Closed 67065 67072 18353 1 := by
  apply close_record _ _ _ _ [(101, 1), (15000518708222581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p15000518708222581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2702321 : Nat.Prime 2702321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13945441 : Nat.Prime 13945441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18353_3 : Closed 67065 67072 18353 3 := by
  apply close_record _ _ _ _ [(3, 3), (1489, 1), (2702321, 1), (13945441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p2702321, List.forall_mem_cons.mpr ⟨p13945441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87589 : Nat.Prime 87589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1511786141 : Nat.Prime 1511786141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (863, 1), (87589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p87589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120942891281 : Nat.Prime 120942891281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1511786141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1511786141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241885782563 : Nat.Prime 241885782563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120942891281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120942891281, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_18367_3 : Closed 67065 67072 18367 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (9817, 1), (241885782563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p9817, List.forall_mem_cons.mpr ⟨p241885782563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8761 : Nat.Prime 8761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11329 : Nat.Prime 11329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1064927 : Nat.Prime 1064927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p11329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18379_3 : Closed 67065 67072 18379 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (71, 1), (743, 1), (8761, 1), (1064927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p8761, List.forall_mem_cons.mpr ⟨p1064927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18917 : Nat.Prime 18917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p264839 : Nat.Prime 264839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18397_3 : Closed 67065 67072 18397 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (103, 1), (179, 1), (463, 1), (3253, 1), (264839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p264839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11909173 : Nat.Prime 11909173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8585942092697 : Nat.Prime 8585942092697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (397, 1), (11909173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p11909173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18413_1 : Closed 67065 67072 18413 1 := by
  apply close_record _ _ _ _ [(47, 1), (3779, 1), (8585942092697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_cons.mpr ⟨p8585942092697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20627 : Nat.Prime 20627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1328653 : Nat.Prime 1328653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p309131 : Nat.Prime 309131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8214556610861 : Nat.Prime 8214556610861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1328653, 1), (309131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1328653, List.forall_mem_cons.mpr ⟨p309131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18413_3 : Closed 67065 67072 18413 3 := by
  apply close_record _ _ _ _ [(3, 2), (20627, 1), (8214556610861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20627, List.forall_mem_cons.mpr ⟨p8214556610861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18427_3 : Closed 67065 67072 18427 3 := by
  apply close_record _ _ _ _ [(3, 3), (53, 1), (181, 1), (353, 1), (1033, 1), (2377, 1), (6803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p511237 : Nat.Prime 511237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29651747 : Nat.Prime 29651747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (511237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p511237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118005531963853 : Nat.Prime 118005531963853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (97, 1), (263, 1), (29651747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p29651747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18433_3 : Closed 67065 67072 18433 3 := by
  apply close_record _ _ _ _ [(3, 2), (1439, 1), (118005531963853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p118005531963853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140009 : Nat.Prime 140009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48163097 : Nat.Prime 48163097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (140009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p140009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86049349 : Nat.Prime 86049349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18439_3 : Closed 67065 67072 18439 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (48163097, 1), (86049349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p48163097, List.forall_mem_cons.mpr ⟨p86049349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37847 : Nat.Prime 37847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10321 : Nat.Prime 10321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288989 : Nat.Prime 288989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17485337 : Nat.Prime 17485337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (53, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p139882697 : Nat.Prime 139882697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17485337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17485337, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_18443_1 : Closed 67065 67072 18443 1 := by
  apply close_record _ _ _ _ [(37847, 1), (288989, 1), (139882697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p37847, List.forall_mem_cons.mpr ⟨p288989, List.forall_mem_cons.mpr ⟨p139882697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70919 : Nat.Prime 70919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57397 : Nat.Prime 57397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44999249 : Nat.Prime 44999249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (57397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p57397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2463684943149533 : Nat.Prime 2463684943149533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (70919, 1), (44999249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p70919, List.forall_mem_cons.mpr ⟨p44999249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18443_3 : Closed 67065 67072 18443 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (2463684943149533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2463684943149533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26981 : Nat.Prime 26981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8521 : Nat.Prime 8521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10399 : Nat.Prime 10399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p354439517 : Nat.Prime 354439517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8521, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8521, List.forall_mem_cons.mpr ⟨p10399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18457_3 : Closed 67065 67072 18457 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (937, 1), (26981, 1), (354439517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p26981, List.forall_mem_cons.mpr ⟨p354439517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1402801651 : Nat.Prime 1402801651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (821, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17285321943623 : Nat.Prime 17285321943623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (101, 1), (1402801651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1402801651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1659390906587809 : Nat.Prime 1659390906587809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17285321943623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17285321943623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18493_3 : Closed 67065 67072 18493 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (1659390906587809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1659390906587809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12041 : Nat.Prime 12041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56909 : Nat.Prime 56909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69313 : Nat.Prime 69313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172866623 : Nat.Prime 172866623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (43, 1), (69313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p69313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18503_1 : Closed 67065 67072 18503 1 := by
  apply close_record _ _ _ _ [(13, 1), (12041, 1), (56909, 1), (172866623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12041, List.forall_mem_cons.mpr ⟨p56909, List.forall_mem_cons.mpr ⟨p172866623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16339737301 : Nat.Prime 16339737301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (31, 1), (59, 1), (97, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72719 : Nat.Prime 72719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10471537 : Nat.Prime 10471537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (72719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18503_3 : Closed 67065 67072 18503 3 := by
  apply close_record _ _ _ _ [(3, 2), (16339737301, 1), (10471537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16339737301, List.forall_mem_cons.mpr ⟨p10471537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p979171 : Nat.Prime 979171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54095281067 : Nat.Prime 54095281067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1201, 1), (979171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p979171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p757333934939 : Nat.Prime 757333934939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (54095281067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p54095281067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18517_3 : Closed 67065 67072 18517 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (811, 1), (757333934939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p757333934939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p424421423 : Nat.Prime 424421423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (251, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18523_3 : Closed 67065 67072 18523 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2131, 1), (8243, 1), (424421423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_cons.mpr ⟨p424421423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p284680783 : Nat.Prime 284680783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (181, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1778961672543511 : Nat.Prime 1778961672543511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1), (109, 1), (284680783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p284680783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18539_1 : Closed 67065 67072 18539 1 := by
  apply close_record _ _ _ _ [(11, 1), (79, 1), (1778961672543511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1778961672543511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6067 : Nat.Prime 6067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70619881 : Nat.Prime 70619881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (97, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p273722658757 : Nat.Prime 273722658757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (70619881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p70619881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72262781911849 : Nat.Prime 72262781911849 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 1), (11, 1), (273722658757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p273722658757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18539_3 : Closed 67065 67072 18539 3 := by
  apply close_record _ _ _ _ [(3, 2), (2377, 1), (72262781911849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p72262781911849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50261 : Nat.Prime 50261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p928314841 : Nat.Prime 928314841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (257, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18553_3 : Closed 67065 67072 18553 3 := by
  apply close_record _ _ _ _ [(3, 3), (1229, 1), (50261, 1), (928314841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p50261, List.forall_mem_cons.mpr ⟨p928314841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10273 : Nat.Prime 10273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1171123 : Nat.Prime 1171123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37189 : Nat.Prime 37189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31685029 : Nat.Prime 31685029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p37189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18583_3 : Closed 67065 67072 18583 3 := by
  apply close_record _ _ _ _ [(3, 2), (4651, 1), (1171123, 1), (31685029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_cons.mpr ⟨p1171123, List.forall_mem_cons.mpr ⟨p31685029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53353 : Nat.Prime 53353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16007 : Nat.Prime 16007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96043 : Nat.Prime 96043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36137987366466761 : Nat.Prime 36137987366466761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (157, 1), (1123, 1), (53353, 1), (96043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p53353, List.forall_mem_cons.mpr ⟨p96043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18587_1 : Closed 67065 67072 18587 1 := by
  apply close_record _ _ _ _ [(43, 1), (36137987366466761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p36137987366466761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p171653 : Nat.Prime 171653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3433061 : Nat.Prime 3433061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (171653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p171653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11677 : Nat.Prime 11677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25058843 : Nat.Prime 25058843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18587_3 : Closed 67065 67072 18587 3 := by
  apply close_record _ _ _ _ [(3, 4), (223, 1), (3433061, 1), (25058843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p3433061, List.forall_mem_cons.mpr ⟨p25058843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1795307 : Nat.Prime 1795307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (71, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17257 : Nat.Prime 17257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69029 : Nat.Prime 69029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p743569481419 : Nat.Prime 743569481419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1795307, 1), (69029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1795307, List.forall_mem_cons.mpr ⟨p69029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18593_1 : Closed 67065 67072 18593 1 := by
  apply close_record _ _ _ _ [(929, 1), (2251, 1), (743569481419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p743569481419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312464953 : Nat.Prime 312464953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (67, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28277 : Nat.Prime 28277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p552928459 : Nat.Prime 552928459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3259, 1), (28277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p28277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18593_3 : Closed 67065 67072 18593 3 := by
  apply close_record _ _ _ _ [(3, 2), (312464953, 1), (552928459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p312464953, List.forall_mem_cons.mpr ⟨p552928459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7817 : Nat.Prime 7817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10928167 : Nat.Prime 10928167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7129 : Nat.Prime 7129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6145199 : Nat.Prime 6145199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (431, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p7129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2691597163 : Nat.Prime 2691597163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6145199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6145199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18617_1 : Closed 67065 67072 18617 1 := by
  apply close_record _ _ _ _ [(53, 1), (10928167, 1), (2691597163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p10928167, List.forall_mem_cons.mpr ⟨p2691597163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7411 : Nat.Prime 7411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305964991 : Nat.Prime 305964991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (509, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18617_3 : Closed 67065 67072 18617 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1559, 1), (7411, 1), (305964991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_cons.mpr ⟨p305964991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p370009 : Nat.Prime 370009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173589472368219511 : Nat.Prime 173589472368219511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (37, 1), (563, 1), (8629, 1), (370009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_cons.mpr ⟨p370009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18637_3 : Closed 67065 67072 18637 3 := by
  apply close_record _ _ _ _ [(3, 2), (173589472368219511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p173589472368219511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p221077 : Nat.Prime 221077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294032411 : Nat.Prime 294032411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (221077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p221077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16659288342439 : Nat.Prime 16659288342439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (71, 1), (294032411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p294032411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18679_3 : Closed 67065 67072 18679 3 := by
  apply close_record _ _ _ _ [(3, 4), (1163, 1), (16659288342439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p16659288342439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449629 : Nat.Prime 449629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p289063 : Nat.Prime 289063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25247 : Nat.Prime 25247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151483 : Nat.Prime 151483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6059321 : Nat.Prime 6059321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (151483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p151483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12118643 : Nat.Prime 12118643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6059321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6059321, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_18713_1 : Closed 67065 67072 18713 1 := by
  apply close_record _ _ _ _ [(449629, 1), (289063, 1), (12118643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p449629, List.forall_mem_cons.mpr ⟨p289063, List.forall_mem_cons.mpr ⟨p12118643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641551 : Nat.Prime 641551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p402894029 : Nat.Prime 402894029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (641551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p641551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p987090371051 : Nat.Prime 987090371051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (402894029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p402894029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18713_3 : Closed 67065 67072 18713 3 := by
  apply close_record _ _ _ _ [(3, 3), (113, 1), (523, 1), (987090371051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p987090371051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398941 : Nat.Prime 398941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20107 : Nat.Prime 20107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3322681751 : Nat.Prime 3322681751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (661, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p20107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18719_1 : Closed 67065 67072 18719 1 := by
  apply close_record _ _ _ _ [(29, 1), (41, 1), (398941, 1), (3322681751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p398941, List.forall_mem_cons.mpr ⟨p3322681751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257506187 : Nat.Prime 257506187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (197, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18719_3 : Closed 67065 67072 18719 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (3229, 1), (9157, 1), (257506187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_cons.mpr ⟨p257506187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35089 : Nat.Prime 35089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56591 : Nat.Prime 56591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p628499647 : Nat.Prime 628499647 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (617, 1), (56591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p56591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1580127837738221951 : Nat.Prime 1580127837738221951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1433, 1), (35089, 1), (628499647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p35089, List.forall_mem_cons.mpr ⟨p628499647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18743_1 : Closed 67065 67072 18743 1 := by
  apply close_record _ _ _ _ [(1580127837738221951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1580127837738221951, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21911 : Nat.Prime 21911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p674814979 : Nat.Prime 674814979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (29, 1), (59, 1), (21911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p21911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18743_3 : Closed 67065 67072 18743 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1129, 1), (4703, 1), (674814979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_cons.mpr ⟨p674814979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p214867 : Nat.Prime 214867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47339 : Nat.Prime 47339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1581139686164303189 : Nat.Prime 1581139686164303189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (19, 1), (101, 1), (263, 1), (214867, 1), (47339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p214867, List.forall_mem_cons.mpr ⟨p47339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18749_1 : Closed 67065 67072 18749 1 := by
  apply close_record _ _ _ _ [(1581139686164303189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1581139686164303189, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p59863 : Nat.Prime 59863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p454000993 : Nat.Prime 454000993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (59863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p59863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140433403158733 : Nat.Prime 140433403158733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (173, 1), (454000993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p454000993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18749_3 : Closed 67065 67072 18749 3 := by
  apply close_record _ _ _ _ [(3, 4), (139, 1), (140433403158733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p140433403158733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101603 : Nat.Prime 101603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203207 : Nat.Prime 203207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p101603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64078770699527 : Nat.Prime 64078770699527 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (59, 1), (83, 1), (2927, 1), (203207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p203207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p512630165596217 : Nat.Prime 512630165596217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (64078770699527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64078770699527, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_18757_3 : Closed 67065 67072 18757 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (512630165596217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p512630165596217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3379417 : Nat.Prime 3379417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21353103150193 : Nat.Prime 21353103150193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (3989, 1), (3379417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p3379417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18773_1 : Closed 67065 67072 18773 1 := by
  apply close_record _ _ _ _ [(61, 1), (1217, 1), (21353103150193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p21353103150193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7591 : Nat.Prime 7591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122753 : Nat.Prime 122753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134181795313 : Nat.Prime 134181795313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7591, 1), (122753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7591, List.forall_mem_cons.mpr ⟨p122753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18773_3 : Closed 67065 67072 18773 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (8053, 1), (134181795313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_cons.mpr ⟨p134181795313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p539111 : Nat.Prime 539111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82614447863 : Nat.Prime 82614447863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (397, 1), (539111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p539111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2177716845668681 : Nat.Prime 2177716845668681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (659, 1), (82614447863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p82614447863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18787_3 : Closed 67065 67072 18787 3 := by
  apply close_record _ _ _ _ [(3, 6), (2177716845668681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2177716845668681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p802499 : Nat.Prime 802499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16655129 : Nat.Prime 16655129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (67, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80194346204227 : Nat.Prime 80194346204227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (802499, 1), (16655129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p802499, List.forall_mem_cons.mpr ⟨p16655129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18793_3 : Closed 67065 67072 18793 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (71, 1), (80194346204227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p80194346204227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31481 : Nat.Prime 31481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8122099 : Nat.Prime 8122099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (31481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p31481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232662767 : Nat.Prime 232662767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (43, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18797_1 : Closed 67065 67072 18797 1 := by
  apply close_record _ _ _ _ [(29, 2), (8122099, 1), (232662767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8122099, List.forall_mem_cons.mpr ⟨p232662767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11593 : Nat.Prime 11593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8949797 : Nat.Prime 8949797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p11593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232694723 : Nat.Prime 232694723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8949797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8949797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1794541703777 : Nat.Prime 1794541703777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241, 1), (232694723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p232694723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143563336302161 : Nat.Prime 143563336302161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1794541703777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1794541703777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4306900089064831 : Nat.Prime 4306900089064831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (143563336302161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p143563336302161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18797_3 : Closed 67065 67072 18797 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (4306900089064831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4306900089064831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p204707 : Nat.Prime 204707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8851669 : Nat.Prime 8851669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (167, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1628707097 : Nat.Prime 1628707097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8851669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8851669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7798249580437 : Nat.Prime 7798249580437 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (1628707097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1628707097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18839_1 : Closed 67065 67072 18839 1 := by
  apply close_record _ _ _ _ [(204707, 1), (7798249580437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p204707, List.forall_mem_cons.mpr ⟨p7798249580437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p148867 : Nat.Prime 148867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18459509 : Nat.Prime 18459509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (148867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p148867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10837 : Nat.Prime 10837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3202918699 : Nat.Prime 3202918699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (227, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18839_3 : Closed 67065 67072 18839 3 := by
  apply close_record _ _ _ _ [(3, 3), (18459509, 1), (3202918699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18459509, List.forall_mem_cons.mpr ⟨p3202918699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40163 : Nat.Prime 40163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p562283 : Nat.Prime 562283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (40163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p40163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26853677 : Nat.Prime 26853677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p966732373 : Nat.Prime 966732373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (26853677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26853677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18859_3 : Closed 67065 67072 18859 3 := by
  apply close_record _ _ _ _ [(3, 3), (109, 1), (562283, 1), (966732373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p562283, List.forall_mem_cons.mpr ⟨p966732373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4943 : Nat.Prime 4943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26079890819 : Nat.Prime 26079890819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (37, 2), (41, 1), (47, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48821555613169 : Nat.Prime 48821555613169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (26079890819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p26079890819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145585878838469959 : Nat.Prime 145585878838469959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (48821555613169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p48821555613169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18869_1 : Closed 67065 67072 18869 1 := by
  apply close_record _ _ _ _ [(11, 1), (145585878838469959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p145585878838469959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20347 : Nat.Prime 20347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2213209 : Nat.Prime 2213209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (59, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26558509 : Nat.Prime 26558509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2213209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2213209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12969263582953 : Nat.Prime 12969263582953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (20347, 1), (26558509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20347, List.forall_mem_cons.mpr ⟨p26558509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p518770543318121 : Nat.Prime 518770543318121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (12969263582953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12969263582953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18869_3 : Closed 67065 67072 18869 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (518770543318121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p518770543318121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14009 : Nat.Prime 14009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28019 : Nat.Prime 28019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56039 : Nat.Prime 56039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p650052401 : Nat.Prime 650052401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 2), (29, 1), (56039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p56039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46229 : Nat.Prime 46229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12481831 : Nat.Prime 12481831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (46229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p46229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2471402539 : Nat.Prime 2471402539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (12481831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12481831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18899_1 : Closed 67065 67072 18899 1 := by
  apply close_record _ _ _ _ [(650052401, 1), (2471402539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p650052401, List.forall_mem_cons.mpr ⟨p2471402539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11435310071 : Nat.Prime 11435310071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (89, 2), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7295727825299 : Nat.Prime 7295727825299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (11435310071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p11435310071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18899_3 : Closed 67065 67072 18899 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (569, 1), (7295727825299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p7295727825299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19759 : Nat.Prime 19759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93497 : Nat.Prime 93497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697677 : Nat.Prime 1697677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18913_3 : Closed 67065 67072 18913 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (19759, 1), (93497, 1), (1697677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19759, List.forall_mem_cons.mpr ⟨p93497, List.forall_mem_cons.mpr ⟨p1697677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p913487 : Nat.Prime 913487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104513 : Nat.Prime 104513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1463183 : Nat.Prime 1463183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (104513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p104513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18917_1 : Closed 67065 67072 18917 1 := by
  apply close_record _ _ _ _ [(173, 1), (6961, 1), (913487, 1), (1463183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p6961, List.forall_mem_cons.mpr ⟨p913487, List.forall_mem_cons.mpr ⟨p1463183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25915931 : Nat.Prime 25915931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (229, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p11317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188356986509 : Nat.Prime 188356986509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (25915931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p25915931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18917_3 : Closed 67065 67072 18917 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (109, 1), (281, 1), (188356986509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p188356986509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8803 : Nat.Prime 8803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70783 : Nat.Prime 70783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p707831 : Nat.Prime 707831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (70783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p70783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18919_3 : Closed 67065 67072 18919 3 := by
  apply close_record _ _ _ _ [(3, 2), (2029, 1), (8803, 1), (14149, 1), (707831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p8803, List.forall_mem_cons.mpr ⟨p14149, List.forall_mem_cons.mpr ⟨p707831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108883 : Nat.Prime 108883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1306597 : Nat.Prime 1306597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (108883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p108883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p954181 : Nat.Prime 954181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p323789 : Nat.Prime 323789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p647579 : Nat.Prime 647579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (323789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p323789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1235815155599 : Nat.Prime 1235815155599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (954181, 1), (647579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p954181, List.forall_mem_cons.mpr ⟨p647579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_18947_1 : Closed 67065 67072 18947 1 := by
  apply close_record _ _ _ _ [(1306597, 1), (1235815155599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1306597, List.forall_mem_cons.mpr ⟨p1235815155599, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_18947_3 : Closed 67065 67072 18947 3 := by
  apply close_record _ _ _ _ [(3, 3), (71, 2), (311, 1), (1123, 1), (2953, 1), (11503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_cons.mpr ⟨p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163327 : Nat.Prime 163327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14699431 : Nat.Prime 14699431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (163327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p163327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18959_1 : Closed 67065 67072 18959 1 := by
  apply close_record _ _ _ _ [(101, 1), (251, 1), (919, 1), (4721, 1), (14699431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p4721, List.forall_mem_cons.mpr ⟨p14699431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104491 : Nat.Prime 104491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2716849 : Nat.Prime 2716849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (19, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179639824298748893 : Nat.Prime 179639824298748893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1), (283, 1), (104491, 1), (2716849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p104491, List.forall_mem_cons.mpr ⟨p2716849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_18959_3 : Closed 67065 67072 18959 3 := by
  apply close_record _ _ _ _ [(3, 2), (179639824298748893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p179639824298748893, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R7
end Zelinsky.Seven.General
