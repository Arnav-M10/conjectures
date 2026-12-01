import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R27
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22215709 : Nat.Prime 22215709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (68567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p68567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508513268140531387 : Nat.Prime 508513268140531387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (997, 1), (1423, 1), (2689, 1), (22215709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p22215709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102653_1 : Closed 102653 1 := by
  apply close_record _ _ [(89, 1), (508513268140531387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p508513268140531387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57283 : Nat.Prime 57283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11489 : Nat.Prime 11489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168171937873 : Nat.Prime 168171937873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (467, 1), (653, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p11489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1676210402389156267 : Nat.Prime 1676210402389156267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (57283, 1), (168171937873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p57283, List.forall_mem_cons.mpr ⟨p168171937873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102653_3 : Closed 102653 3 := by
  apply close_record _ _ [(3, 3), (1676210402389156267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1676210402389156267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p683603 : Nat.Prime 683603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9570443 : Nat.Prime 9570443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (683603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p683603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19134799198253 : Nat.Prime 19134799198253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (5153, 1), (9570443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p9570443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38269598396507 : Nat.Prime 38269598396507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19134799198253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19134799198253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1377705542274253 : Nat.Prime 1377705542274253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (38269598396507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38269598396507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102667_3 : Closed 102667 3 := by
  apply close_record _ _ [(3, 3), (1217, 1), (1377705542274253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p1377705542274253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248869 : Nat.Prime 248869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1254053 : Nat.Prime 1254053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15048637 : Nat.Prime 15048637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1254053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1254053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2979630127 : Nat.Prime 2979630127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (15048637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15048637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20213810781569 : Nat.Prime 20213810781569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53, 1), (2979630127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2979630127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102673_3 : Closed 102673 3 := by
  apply close_record _ _ [(3, 2), (248869, 1), (20213810781569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p248869, List.forall_mem_cons.mpr ⟨p20213810781569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178151 : Nat.Prime 178151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2530357 : Nat.Prime 2530357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p246187 : Nat.Prime 246187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100444297 : Nat.Prime 100444297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (246187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p246187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102677_1 : Closed 102677 1 := by
  apply close_record _ _ [(178151, 1), (2530357, 1), (100444297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p178151, List.forall_mem_cons.mpr ⟨p2530357, List.forall_mem_cons.mpr ⟨p100444297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16067 : Nat.Prime 16067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p321341 : Nat.Prime 321341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219607265915437 : Nat.Prime 219607265915437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (37, 1), (71, 1), (163, 1), (321341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p321341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102677_3 : Closed 102677 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (739, 1), (219607265915437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p219607265915437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7052204791 : Nat.Prime 7052204791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (3449, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p550071973699 : Nat.Prime 550071973699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (7052204791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7052204791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102679_3 : Closed 102679 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (61, 1), (317, 1), (550071973699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p550071973699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208283 : Nat.Prime 208283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1093017403 : Nat.Prime 1093017403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (257, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1821255549992393 : Nat.Prime 1821255549992393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (208283, 1), (1093017403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p208283, List.forall_mem_cons.mpr ⟨p1093017403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102763_3 : Closed 102763 3 := by
  apply close_record _ _ [(3, 2), (2767, 1), (1821255549992393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_cons.mpr ⟨p1821255549992393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22543 : Nat.Prime 22543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285151 : Nat.Prime 285151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11976343 : Nat.Prime 11976343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (285151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p285151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47905373 : Nat.Prime 47905373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11976343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11976343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3449186857 : Nat.Prime 3449186857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47905373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47905373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102769_3 : Closed 102769 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (1223, 1), (22543, 1), (3449186857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p22543, List.forall_mem_cons.mpr ⟨p3449186857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11959 : Nat.Prime 11959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9437 : Nat.Prime 9437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17911427 : Nat.Prime 17911427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (73, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107468563 : Nat.Prime 107468563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17911427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17911427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p894510715262233 : Nat.Prime 894510715262233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (11959, 1), (107468563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_cons.mpr ⟨p107468563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102793_3 : Closed 102793 3 := by
  apply close_record _ _ [(3, 3), (1879, 1), (894510715262233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p894510715262233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68927 : Nat.Prime 68927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82007 : Nat.Prime 82007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102797_1 : Closed 102797 1 := by
  apply close_record _ _ [(37, 1), (151, 1), (271, 1), (5303, 1), (68927, 1), (82007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_cons.mpr ⟨p68927, List.forall_mem_cons.mpr ⟨p82007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p291723763 : Nat.Prime 291723763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (67, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102797_3 : Closed 102797 3 := by
  apply close_record _ _ [(3, 7), (11, 1), (67, 1), (263, 1), (367, 1), (291723763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p291723763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113357 : Nat.Prime 113357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37579 : Nat.Prime 37579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15783181 : Nat.Prime 15783181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102829_3 : Closed 102829 3 := by
  apply close_record _ _ [(3, 3), (271, 1), (3469, 1), (113357, 1), (15783181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p113357, List.forall_mem_cons.mpr ⟨p15783181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14249 : Nat.Prime 14249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1453399 : Nat.Prime 1453399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p14249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9246779 : Nat.Prime 9246779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5048834074773409639 : Nat.Prime 5048834074773409639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (773, 1), (1453399, 1), (9246779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p1453399, List.forall_mem_cons.mpr ⟨p9246779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102859_3 : Closed 102859 3 := by
  apply close_record _ _ [(3, 2), (5048834074773409639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5048834074773409639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9221 : Nat.Prime 9221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54581 : Nat.Prime 54581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196600763 : Nat.Prime 196600763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1801, 1), (54581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p54581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1327010325276037 : Nat.Prime 1327010325276037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (9221, 1), (196600763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p9221, List.forall_mem_cons.mpr ⟨p196600763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p459145572545508803 : Nat.Prime 459145572545508803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (1327010325276037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p1327010325276037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102877_3 : Closed 102877 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (459145572545508803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p459145572545508803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11579 : Nat.Prime 11579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23159 : Nat.Prime 23159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30130081 : Nat.Prime 30130081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1807804861 : Nat.Prime 1807804861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (30130081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30130081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102913_3 : Closed 102913 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (1979, 1), (23159, 1), (1807804861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p23159, List.forall_mem_cons.mpr ⟨p1807804861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23339 : Nat.Prime 23339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p280069 : Nat.Prime 280069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1120277 : Nat.Prime 1120277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (280069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p280069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58789 : Nat.Prime 58789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40616182532851 : Nat.Prime 40616182532851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (281, 1), (443, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p58789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102929_1 : Closed 102929 1 := by
  apply close_record _ _ [(1120277, 1), (40616182532851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1120277, List.forall_mem_cons.mpr ⟨p40616182532851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92921 : Nat.Prime 92921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57429695075653 : Nat.Prime 57429695075653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (433, 1), (1279, 1), (92921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p92921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102929_3 : Closed 102929 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (151, 1), (57429695075653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p57429695075653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2139497 : Nat.Prime 2139497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21061 : Nat.Prime 21061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1390027 : Nat.Prime 1390027 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5560109 : Nat.Prime 5560109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1390027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1390027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p177923489 : Nat.Prime 177923489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5560109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5560109, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed102967_3 : Closed 102967 3 := by
  apply close_record _ _ [(3, 2), (13291, 1), (2139497, 1), (177923489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_cons.mpr ⟨p2139497, List.forall_mem_cons.mpr ⟨p177923489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p556219 : Nat.Prime 556219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21822037 : Nat.Prime 21822037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (73, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p392796667 : Nat.Prime 392796667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (21822037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21822037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102983_1 : Closed 102983 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (29, 1), (79, 1), (556219, 1), (392796667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p556219, List.forall_mem_cons.mpr ⟨p392796667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p840197 : Nat.Prime 840197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6721577 : Nat.Prime 6721577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (840197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p840197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1911981319113253 : Nat.Prime 1911981319113253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (373, 1), (617, 1), (6721577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p6721577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102983_3 : Closed 102983 3 := by
  apply close_record _ _ [(3, 2), (2647, 1), (1911981319113253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p1911981319113253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p669301 : Nat.Prime 669301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3695730198577 : Nat.Prime 3695730198577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (8849, 1), (669301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8849, List.forall_mem_cons.mpr ⟨p669301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1123501980367409 : Nat.Prime 1123501980367409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (3695730198577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3695730198577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103007_1 : Closed 103007 1 := by
  apply close_record _ _ [(47, 1), (863, 1), (1123501980367409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p1123501980367409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26357 : Nat.Prime 26357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5869809329 : Nat.Prime 5869809329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (449, 1), (26357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p26357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103007_3 : Closed 103007 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (613, 1), (5839, 1), (5869809329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_cons.mpr ⟨p5869809329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24806263 : Nat.Prime 24806263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p10259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p633559 : Nat.Prime 633559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7602709 : Nat.Prime 7602709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (633559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p633559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14141038741 : Nat.Prime 14141038741 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (7602709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7602709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1838335036331 : Nat.Prime 1838335036331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (14141038741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14141038741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103043_1 : Closed 103043 1 := by
  apply close_record _ _ [(24806263, 1), (1838335036331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p24806263, List.forall_mem_cons.mpr ⟨p1838335036331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5861 : Nat.Prime 5861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17167 : Nat.Prime 17167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68669 : Nat.Prime 68669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p137339 : Nat.Prime 137339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (68669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p68669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34267 : Nat.Prime 34267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205603 : Nat.Prime 205603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6294741449 : Nat.Prime 6294741449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (89, 1), (205603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p205603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103043_3 : Closed 103043 3 := by
  apply close_record _ _ [(3, 2), (5861, 1), (137339, 1), (6294741449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5861, List.forall_mem_cons.mpr ⟨p137339, List.forall_mem_cons.mpr ⟨p6294741449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11719 : Nat.Prime 11719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224981363 : Nat.Prime 224981363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (331, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5281 : Nat.Prime 5281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4013561 : Nat.Prime 4013561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202716938989 : Nat.Prime 202716938989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (61, 1), (4013561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4013561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103049_1 : Closed 103049 1 := by
  apply close_record _ _ [(224981363, 1), (202716938989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p224981363, List.forall_mem_cons.mpr ⟨p202716938989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p556763 : Nat.Prime 556763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1506600679 : Nat.Prime 1506600679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (556763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p556763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10576336766581 : Nat.Prime 10576336766581 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (1506600679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1506600679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54489287021425313 : Nat.Prime 54489287021425313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (23, 1), (10576336766581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10576336766581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103049_3 : Closed 103049 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (54489287021425313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p54489287021425313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31663 : Nat.Prime 31663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30126391 : Nat.Prime 30126391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11103301928232121 : Nat.Prime 11103301928232121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (97, 1), (31663, 1), (30126391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p31663, List.forall_mem_cons.mpr ⟨p30126391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103067_1 : Closed 103067 1 := by
  apply close_record _ _ [(7, 1), (587, 1), (11103301928232121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p11103301928232121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15749 : Nat.Prime 15749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p421147 : Nat.Prime 421147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3538387 : Nat.Prime 3538387 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (53, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84921289 : Nat.Prime 84921289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3538387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3538387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103067_3 : Closed 103067 3 := by
  apply close_record _ _ [(3, 4), (15749, 1), (421147, 1), (84921289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15749, List.forall_mem_cons.mpr ⟨p421147, List.forall_mem_cons.mpr ⟨p84921289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17467 : Nat.Prime 17467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1117889 : Nat.Prime 1117889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89449 : Nat.Prime 89449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p474258599 : Nat.Prime 474258599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (241, 1), (89449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p89449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6639620387 : Nat.Prime 6639620387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (474258599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p474258599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103069_3 : Closed 103069 3 := by
  apply close_record _ _ [(3, 2), (683, 1), (1117889, 1), (6639620387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p1117889, List.forall_mem_cons.mpr ⟨p6639620387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1393261 : Nat.Prime 1393261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5262840744249287 : Nat.Prime 5262840744249287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (31, 1), (233, 1), (2161, 1), (1393261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p1393261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103079_1 : Closed 103079 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (29, 1), (5262840744249287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5262840744249287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24247 : Nat.Prime 24247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41149 : Nat.Prime 41149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9429869437 : Nat.Prime 9429869437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (113, 1), (41149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p41149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52279196158729 : Nat.Prime 52279196158729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (9429869437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9429869437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p209116784634917 : Nat.Prime 209116784634917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52279196158729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52279196158729, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed103079_3 : Closed 103079 3 := by
  apply close_record _ _ [(3, 2), (24247, 1), (209116784634917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24247, List.forall_mem_cons.mpr ⟨p209116784634917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8641 : Nat.Prime 8641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4649 : Nat.Prime 4649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2482567 : Nat.Prime 2482567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9930269 : Nat.Prime 9930269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2482567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2482567, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32797 : Nat.Prime 32797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1115099 : Nat.Prime 1115099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (32797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p32797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103087_3 : Closed 103087 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (8641, 1), (9930269, 1), (1115099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p8641, List.forall_mem_cons.mpr ⟨p9930269, List.forall_mem_cons.mpr ⟨p1115099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176887 : Nat.Prime 176887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56032437324839 : Nat.Prime 56032437324839 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (3167, 1), (3847, 1), (176887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p176887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12775395710063293 : Nat.Prime 12775395710063293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (56032437324839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p56032437324839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103093_3 : Closed 103093 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (12775395710063293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p12775395710063293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56773 : Nat.Prime 56773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3065743 : Nat.Prime 3065743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (56773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9551 : Nat.Prime 9551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114613 : Nat.Prime 114613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188423773 : Nat.Prime 188423773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (114613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p114613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103099_3 : Closed 103099 3 := by
  apply close_record _ _ [(3, 3), (2927, 1), (3065743, 1), (188423773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p3065743, List.forall_mem_cons.mpr ⟨p188423773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p674017 : Nat.Prime 674017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2696069 : Nat.Prime 2696069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (674017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p674017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5392139 : Nat.Prime 5392139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2696069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2696069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p204901283 : Nat.Prime 204901283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5392139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5392139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5080100544412372733 : Nat.Prime 5080100544412372733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (2087, 1), (2477, 1), (204901283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p204901283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103177_3 : Closed 103177 3 := by
  apply close_record _ _ [(3, 2), (5080100544412372733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5080100544412372733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10457 : Nat.Prime 10457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30253 : Nat.Prime 30253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3260839632487 : Nat.Prime 3260839632487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (127, 1), (3823, 1), (30253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_cons.mpr ⟨p30253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103183_3 : Closed 103183 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (10457, 1), (3260839632487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p10457, List.forall_mem_cons.mpr ⟨p3260839632487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32377 : Nat.Prime 32377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2724013 : Nat.Prime 2724013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1264721590040341 : Nat.Prime 1264721590040341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (239, 1), (32377, 1), (2724013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p32377, List.forall_mem_cons.mpr ⟨p2724013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103217_1 : Closed 103217 1 := by
  apply close_record _ _ [(11, 2), (13, 1), (23, 1), (1264721590040341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1264721590040341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15854887 : Nat.Prime 15854887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437901831812321 : Nat.Prime 437901831812321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (53, 1), (3257, 1), (15854887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_cons.mpr ⟨p15854887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p118233494589326671 : Nat.Prime 118233494589326671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (437901831812321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p437901831812321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103217_3 : Closed 103217 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (118233494589326671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p118233494589326671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33349 : Nat.Prime 33349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2349091 : Nat.Prime 2349091 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5902037 : Nat.Prime 5902037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103237_3 : Closed 103237 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (33349, 1), (2349091, 1), (5902037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p33349, List.forall_mem_cons.mpr ⟨p2349091, List.forall_mem_cons.mpr ⟨p5902037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24793 : Nat.Prime 24793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6995037020941 : Nat.Prime 6995037020941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (5, 1), (37, 1), (523, 1), (24793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p24793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p489652591465871 : Nat.Prime 489652591465871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (6995037020941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6995037020941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103289_1 : Closed 103289 1 := by
  apply close_record _ _ [(11, 1), (47, 1), (181, 1), (489652591465871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p489652591465871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p706603 : Nat.Prime 706603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134401 : Nat.Prime 134401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127143347 : Nat.Prime 127143347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (134401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p134401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103289_3 : Closed 103289 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (929, 1), (706603, 1), (127143347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p706603, List.forall_mem_cons.mpr ⟨p127143347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10141 : Nat.Prime 10141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160681 : Nat.Prime 160681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p316862933 : Nat.Prime 316862933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (160681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p160681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p627893041722270413 : Nat.Prime 627893041722270413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4441, 1), (10141, 1), (316862933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p10141, List.forall_mem_cons.mpr ⟨p316862933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103307_1 : Closed 103307 1 := by
  apply close_record _ _ [(73, 1), (627893041722270413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p627893041722270413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p458849 : Nat.Prime 458849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11971 : Nat.Prime 11971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40845053 : Nat.Prime 40845053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (853, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11099316392327 : Nat.Prime 11099316392327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1637, 1), (40845053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p40845053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103307_3 : Closed 103307 3 := by
  apply close_record _ _ [(3, 2), (458849, 1), (11099316392327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p458849, List.forall_mem_cons.mpr ⟨p11099316392327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41106631 : Nat.Prime 41106631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (37, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52259 : Nat.Prime 52259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1254217 : Nat.Prime 1254217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (52259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p456534989 : Nat.Prime 456534989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (1254217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1254217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103319_1 : Closed 103319 1 := by
  apply close_record _ _ [(7, 1), (349, 1), (41106631, 1), (456534989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p41106631, List.forall_mem_cons.mpr ⟨p456534989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1121221 : Nat.Prime 1121221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1698031157579243873 : Nat.Prime 1698031157579243873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (31, 1), (59, 1), (109, 1), (3083, 1), (1121221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_cons.mpr ⟨p1121221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103319_3 : Closed 103319 3 := by
  apply close_record _ _ [(3, 3), (1698031157579243873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1698031157579243873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25841 : Nat.Prime 25841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51683 : Nat.Prime 51683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p85662251 : Nat.Prime 85662251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (277, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p490502049227 : Nat.Prime 490502049227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (409, 1), (85662251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p85662251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103333_3 : Closed 103333 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (51683, 1), (490502049227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p51683, List.forall_mem_cons.mpr ⟨p490502049227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10159 : Nat.Prime 10159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2255299 : Nat.Prime 2255299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p10159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204251 : Nat.Prime 204251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1225507 : Nat.Prime 1225507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (204251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p204251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12255071 : Nat.Prime 12255071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1225507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1225507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55277698742459 : Nat.Prime 55277698742459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2255299, 1), (12255071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2255299, List.forall_mem_cons.mpr ⟨p12255071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103349_1 : Closed 103349 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (2039, 1), (55277698742459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p55277698742459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51343 : Nat.Prime 51343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156521 : Nat.Prime 156521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5097052187611178009 : Nat.Prime 5097052187611178009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (53, 1), (131, 1), (601, 1), (51343, 1), (156521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p51343, List.forall_mem_cons.mpr ⟨p156521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103349_3 : Closed 103349 3 := by
  apply close_record _ _ [(3, 2), (5097052187611178009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5097052187611178009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30929401 : Nat.Prime 30929401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 2), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5097841323316334273 : Nat.Prime 5097841323316334273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (73, 1), (887, 1), (1283, 1), (30929401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p30929401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103357_3 : Closed 103357 3 := by
  apply close_record _ _ [(3, 2), (5097841323316334273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5097841323316334273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106277 : Nat.Prime 106277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6163813 : Nat.Prime 6163813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (131, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11587 : Nat.Prime 11587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46349 : Nat.Prime 46349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15998447849273 : Nat.Prime 15998447849273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6163813, 1), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6163813, List.forall_mem_cons.mpr ⟨p46349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103387_3 : Closed 103387 3 := by
  apply close_record _ _ [(3, 3), (106277, 1), (15998447849273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106277, List.forall_mem_cons.mpr ⟨p15998447849273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36011 : Nat.Prime 36011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42703 : Nat.Prime 42703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170813 : Nat.Prime 170813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4722069358337 : Nat.Prime 4722069358337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (9817, 1), (170813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p9817, List.forall_mem_cons.mpr ⟨p170813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141662080750111 : Nat.Prime 141662080750111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (4722069358337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4722069358337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103393_3 : Closed 103393 3 := by
  apply close_record _ _ [(3, 2), (36011, 1), (141662080750111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36011, List.forall_mem_cons.mpr ⟨p141662080750111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258211 : Nat.Prime 258211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19758977301169 : Nat.Prime 19758977301169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (89, 1), (2441, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103399_3 : Closed 103399 3 := by
  apply close_record _ _ [(3, 2), (258211, 1), (19758977301169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p258211, List.forall_mem_cons.mpr ⟨p19758977301169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45696528263 : Nat.Prime 45696528263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (317, 1), (443, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p548358339157 : Nat.Prime 548358339157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45696528263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45696528263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103409_1 : Closed 103409 1 := by
  apply close_record _ _ [(197, 1), (293, 1), (1451, 1), (548358339157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p548358339157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19441 : Nat.Prime 19441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p233293 : Nat.Prime 233293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10589 : Nat.Prime 10589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21179 : Nat.Prime 21179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42359 : Nat.Prime 42359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (21179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84719 : Nat.Prime 84719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (42359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39817931 : Nat.Prime 39817931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (84719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p84719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1700990731433042263 : Nat.Prime 1700990731433042263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3391, 1), (233293, 1), (39817931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p233293, List.forall_mem_cons.mpr ⟨p39817931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103409_3 : Closed 103409 3 := by
  apply close_record _ _ [(3, 3), (1700990731433042263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1700990731433042263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45212179 : Nat.Prime 45212179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (89, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10837 : Nat.Prime 10837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40508707 : Nat.Prime 40508707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103423_3 : Closed 103423 3 := by
  apply close_record _ _ [(3, 3), (929, 1), (45212179, 1), (40508707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p45212179, List.forall_mem_cons.mpr ⟨p40508707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9094321 : Nat.Prime 9094321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90943211 : Nat.Prime 90943211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9094321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9094321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181886423 : Nat.Prime 181886423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90943211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p90943211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131611 : Nat.Prime 131611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54223733 : Nat.Prime 54223733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (131611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p131611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103457_1 : Closed 103457 1 := by
  apply close_record _ _ [(59, 1), (79, 1), (181886423, 1), (54223733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p181886423, List.forall_mem_cons.mpr ⟨p54223733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15319 : Nat.Prime 15319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25429541 : Nat.Prime 25429541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (83, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p15319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32957 : Nat.Prime 32957 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (7, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23201729 : Nat.Prime 23201729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (32957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103457_3 : Closed 103457 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (787, 1), (25429541, 1), (23201729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p25429541, List.forall_mem_cons.mpr ⟨p23201729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102433 : Nat.Prime 102433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15474250529 : Nat.Prime 15474250529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 2), (1579, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609322055017 : Nat.Prime 1609322055017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (15474250529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15474250529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103483_3 : Closed 103483 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (102433, 1), (1609322055017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p102433, List.forall_mem_cons.mpr ⟨p1609322055017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26399 : Nat.Prime 26399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3932045358847 : Nat.Prime 3932045358847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (43, 1), (1693, 1), (26399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p26399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103529_1 : Closed 103529 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (127, 1), (1013, 1), (3932045358847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p3932045358847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9820523 : Nat.Prime 9820523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19641047 : Nat.Prime 19641047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9820523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9820523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77346443087 : Nat.Prime 77346443087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (179, 1), (19641047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p19641047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16135086799492897 : Nat.Prime 16135086799492897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (41, 1), (53, 1), (77346443087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p77346443087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103529_3 : Closed 103529 3 := by
  apply close_record _ _ [(3, 2), (317, 1), (16135086799492897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p16135086799492897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44483 : Nat.Prime 44483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20947 : Nat.Prime 20947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p915232001 : Nat.Prime 915232001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 8), (5, 3), (37, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1830464003 : Nat.Prime 1830464003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (915232001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p915232001, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed103549_3 : Closed 103549 3 := by
  apply close_record _ _ [(3, 3), (44483, 1), (20947, 1), (1830464003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44483, List.forall_mem_cons.mpr ⟨p20947, List.forall_mem_cons.mpr ⟨p1830464003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p280589 : Nat.Prime 280589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3367069 : Nat.Prime 3367069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (280589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p280589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236353157 : Nat.Prime 236353157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (107, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103553_1 : Closed 103553 1 := by
  apply close_record _ _ [(11, 1), (5261, 1), (3367069, 1), (236353157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p3367069, List.forall_mem_cons.mpr ⟨p236353157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22709 : Nat.Prime 22709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14759 : Nat.Prime 14759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27831863358241 : Nat.Prime 27831863358241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (173, 1), (22709, 1), (14759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p22709, List.forall_mem_cons.mpr ⟨p14759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103553_3 : Closed 103553 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (659, 1), (27831863358241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p27831863358241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19463 : Nat.Prime 19463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24547 : Nat.Prime 24547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6244300471271 : Nat.Prime 6244300471271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1307, 1), (19463, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p19463, List.forall_mem_cons.mpr ⟨p24547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124886009425421 : Nat.Prime 124886009425421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6244300471271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6244300471271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17234269300708099 : Nat.Prime 17234269300708099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (124886009425421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p124886009425421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103567_3 : Closed 103567 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (17234269300708099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17234269300708099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21107 : Nat.Prime 21107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17909 : Nat.Prime 17909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3008713 : Nat.Prime 3008713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p282819023 : Nat.Prime 282819023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3008713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3008713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119171076747415161 : Nat.Prime 5119171076747415161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (1949, 1), (21107, 1), (282819023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p21107, List.forall_mem_cons.mpr ⟨p282819023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103573_3 : Closed 103573 3 := by
  apply close_record _ _ [(3, 2), (5119171076747415161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5119171076747415161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25997 : Nat.Prime 25997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24953 : Nat.Prime 24953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1669854761 : Nat.Prime 1669854761 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (239, 1), (24953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p24953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103577_1 : Closed 103577 1 := by
  apply close_record _ _ [(191, 1), (5557, 1), (25997, 1), (1669854761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_cons.mpr ⟨p25997, List.forall_mem_cons.mpr ⟨p1669854761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10987 : Nat.Prime 10987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42013 : Nat.Prime 42013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p722860637347 : Nat.Prime 722860637347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (10987, 1), (42013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10987, List.forall_mem_cons.mpr ⟨p42013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3317930325422731 : Nat.Prime 3317930325422731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (722860637347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p722860637347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103577_3 : Closed 103577 3 := by
  apply close_record _ _ [(3, 2), (1543, 1), (3317930325422731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p3317930325422731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26339 : Nat.Prime 26339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14401073 : Nat.Prime 14401073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (71, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103583_1 : Closed 103583 1 := by
  apply close_record _ _ [(3019, 1), (40241, 1), (26339, 1), (14401073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_cons.mpr ⟨Certs.p40241, List.forall_mem_cons.mpr ⟨p26339, List.forall_mem_cons.mpr ⟨p14401073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37483837 : Nat.Prime 37483837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (31, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7409782407857801 : Nat.Prime 7409782407857801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (53, 1), (1097, 1), (37483837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p37483837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103583_3 : Closed 103583 3 := by
  apply close_record _ _ [(3, 2), (691, 1), (7409782407857801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p7409782407857801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p598806925448995279 : Nat.Prime 598806925448995279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (317, 1), (401, 1), (1619, 1), (5851, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103613_1 : Closed 103613 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (598806925448995279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p598806925448995279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17733167 : Nat.Prime 17733167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (373, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30059 : Nat.Prime 30059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2224367 : Nat.Prime 2224367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (30059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p30059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151256957 : Nat.Prime 151256957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2224367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2224367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26822648783928191 : Nat.Prime 26822648783928191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (17733167, 1), (151256957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17733167, List.forall_mem_cons.mpr ⟨p151256957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103613_3 : Closed 103613 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (26822648783928191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p26822648783928191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94561 : Nat.Prime 94561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p567367 : Nat.Prime 567367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26183 : Nat.Prime 26183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p356979023 : Nat.Prime 356979023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (401, 1), (26183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p26183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p405076234684883 : Nat.Prime 405076234684883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (567367, 1), (356979023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p567367, List.forall_mem_cons.mpr ⟨p356979023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103619_1 : Closed 103619 1 := by
  apply close_record _ _ [(11, 1), (79, 1), (131, 1), (405076234684883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p405076234684883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22811 : Nat.Prime 22811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p866819 : Nat.Prime 866819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p22811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49211 : Nat.Prime 49211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p400381 : Nat.Prime 400381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5910944817301 : Nat.Prime 5910944817301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (49211, 1), (400381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p49211, List.forall_mem_cons.mpr ⟨p400381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103619_3 : Closed 103619 3 := by
  apply close_record _ _ [(3, 2), (866819, 1), (5910944817301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p866819, List.forall_mem_cons.mpr ⟨p5910944817301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103643_1 : Closed 103643 1 := by
  apply close_record _ _ [(46134837455500700453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p46134837455500700453, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p41183 : Nat.Prime 41183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20756233 : Nat.Prime 20756233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (41183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6943501 : Nat.Prime 6943501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1083186157 : Nat.Prime 1083186157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6943501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6943501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1708697683537060157 : Nat.Prime 1708697683537060157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (20756233, 1), (1083186157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p20756233, List.forall_mem_cons.mpr ⟨p1083186157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103643_3 : Closed 103643 3 := by
  apply close_record _ _ [(3, 3), (1708697683537060157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1708697683537060157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11268946651 : Nat.Prime 11268946651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (1163, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p788826265571 : Nat.Prime 788826265571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11268946651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11268946651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6310610124569 : Nat.Prime 6310610124569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (788826265571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p788826265571, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed103657_3 : Closed 103657 3 := by
  apply close_record _ _ [(3, 3), (199, 1), (1361, 1), (6310610124569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p6310610124569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21683 : Nat.Prime 21683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130099 : Nat.Prime 130099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39989 : Nat.Prime 39989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1725445373 : Nat.Prime 1725445373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (67, 1), (39989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p39989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103669_3 : Closed 103669 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (67, 1), (130099, 1), (1725445373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p130099, List.forall_mem_cons.mpr ⟨p1725445373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45233 : Nat.Prime 45233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15173 : Nat.Prime 15173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30347 : Nat.Prime 30347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11713943 : Nat.Prime 11713943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (30347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p30347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32049348049 : Nat.Prime 32049348049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (11713943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p11713943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103687_3 : Closed 103687 3 := by
  apply close_record _ _ [(3, 2), (3539, 1), (45233, 1), (32049348049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p45233, List.forall_mem_cons.mpr ⟨p32049348049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p756102491 : Nat.Prime 756102491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (199, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p308497979 : Nat.Prime 308497979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (797, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p616995959 : Nat.Prime 616995959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (308497979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p308497979, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed103699_3 : Closed 103699 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (756102491, 1), (616995959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p756102491, List.forall_mem_cons.mpr ⟨p616995959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294793 : Nat.Prime 294793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (71, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277695007 : Nat.Prime 277695007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (294793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p294793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p707566877837 : Nat.Prime 707566877837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (277695007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p277695007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1809956073507047 : Nat.Prime 1809956073507047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1279, 1), (707566877837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p707566877837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103703_1 : Closed 103703 1 := by
  apply close_record _ _ [(13, 2), (151, 1), (1809956073507047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1809956073507047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244583 : Nat.Prime 244583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32774123 : Nat.Prime 32774123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (244583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p244583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23753 : Nat.Prime 23753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1472687 : Nat.Prime 1472687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (23753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p23753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156587863337 : Nat.Prime 156587863337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13291, 1), (1472687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_cons.mpr ⟨p1472687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103703_3 : Closed 103703 3 := by
  apply close_record _ _ [(3, 2), (32774123, 1), (156587863337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32774123, List.forall_mem_cons.mpr ⟨p156587863337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30781 : Nat.Prime 30781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6659 : Nat.Prime 6659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22386897560381 : Nat.Prime 22386897560381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (43, 1), (127, 1), (30781, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p30781, List.forall_mem_cons.mpr ⟨p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103723_3 : Closed 103723 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (4327, 1), (22386897560381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_cons.mpr ⟨p22386897560381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8501 : Nat.Prime 8501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p519810395606897821 : Nat.Prime 519810395606897821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (277, 1), (2207, 1), (8377, 1), (8501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_cons.mpr ⟨p8501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103787_1 : Closed 103787 1 := by
  apply close_record _ _ [(89, 1), (519810395606897821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p519810395606897821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12864559 : Nat.Prime 12864559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 4), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111973 : Nat.Prime 111973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12108312329 : Nat.Prime 12108312329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (1931, 1), (111973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p111973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103787_3 : Closed 103787 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (12864559, 1), (12108312329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12864559, List.forall_mem_cons.mpr ⟨p12108312329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68724379441 : Nat.Prime 68724379441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (107, 1), (733, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p623617 : Nat.Prime 623617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74834041 : Nat.Prime 74834041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (623617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p623617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103813_3 : Closed 103813 3 := by
  apply close_record _ _ [(3, 2), (68724379441, 1), (74834041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68724379441, List.forall_mem_cons.mpr ⟨p74834041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90793 : Nat.Prime 90793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p303431 : Nat.Prime 303431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12744103 : Nat.Prime 12744103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (303431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p303431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5145895888203927071 : Nat.Prime 5145895888203927071 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (89, 1), (263, 1), (90793, 1), (12744103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p90793, List.forall_mem_cons.mpr ⟨p12744103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103843_3 : Closed 103843 3 := by
  apply close_record _ _ [(3, 2), (5145895888203927071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5145895888203927071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27127 : Nat.Prime 27127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7595561 : Nat.Prime 7595561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (27127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45846893 : Nat.Prime 45846893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (31, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p641856503 : Nat.Prime 641856503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (45846893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p45846893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117006245322796393 : Nat.Prime 117006245322796393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7595561, 1), (641856503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7595561, List.forall_mem_cons.mpr ⟨p641856503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p468024981291185573 : Nat.Prime 468024981291185573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (117006245322796393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p117006245322796393, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed103867_3 : Closed 103867 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (468024981291185573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p468024981291185573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67373921 : Nat.Prime 67373921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (431, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p529603 : Nat.Prime 529603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (61, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p863252891 : Nat.Prime 863252891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (163, 1), (529603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p529603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103889_1 : Closed 103889 1 := by
  apply close_record _ _ [(797, 1), (67373921, 1), (863252891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p67373921, List.forall_mem_cons.mpr ⟨p863252891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1048009 : Nat.Prime 1048009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8807 : Nat.Prime 8807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7324165411 : Nat.Prime 7324165411 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1459, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p8807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103889_3 : Closed 103889 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (1048009, 1), (7324165411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1048009, List.forall_mem_cons.mpr ⟨p7324165411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41189 : Nat.Prime 41189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2751241 : Nat.Prime 2751241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5151844183978135051 : Nat.Prime 5151844183978135051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (59, 1), (467, 1), (41189, 1), (2751241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p41189, List.forall_mem_cons.mpr ⟨p2751241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103903_3 : Closed 103903 3 := by
  apply close_record _ _ [(3, 2), (5151844183978135051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5151844183978135051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13049 : Nat.Prime 13049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6911549 : Nat.Prime 6911549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (179, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13823099 : Nat.Prime 13823099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6911549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6911549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p746447347 : Nat.Prime 746447347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13823099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13823099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25379209799 : Nat.Prime 25379209799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (746447347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p746447347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3553952264993167 : Nat.Prime 3553952264993167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23339, 1), (25379209799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23339, List.forall_mem_cons.mpr ⟨p25379209799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103913_1 : Closed 103913 1 := by
  apply close_record _ _ [(13049, 1), (3553952264993167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p13049, List.forall_mem_cons.mpr ⟨p3553952264993167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84631 : Nat.Prime 84631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4400813 : Nat.Prime 4400813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (84631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p84631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2034181 : Nat.Prime 2034181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1440200149 : Nat.Prime 1440200149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (2034181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2034181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103913_3 : Closed 103913 3 := by
  apply close_record _ _ [(3, 3), (271, 1), (4400813, 1), (1440200149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p4400813, List.forall_mem_cons.mpr ⟨p1440200149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202393 : Nat.Prime 202393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5877693421399307 : Nat.Prime 5877693421399307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (31, 1), (37, 1), (202393, 1), (57283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p202393, List.forall_mem_cons.mpr ⟨p57283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103919_1 : Closed 103919 1 := by
  apply close_record _ _ [(13, 1), (607, 1), (5877693421399307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p5877693421399307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p402361 : Nat.Prime 402361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6200273 : Nat.Prime 6200273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1500466067 : Nat.Prime 1500466067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (6200273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6200273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12003728537 : Nat.Prime 12003728537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1500466067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1500466067, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed103919_3 : Closed 103919 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (97, 1), (402361, 1), (12003728537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p402361, List.forall_mem_cons.mpr ⟨p12003728537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27061 : Nat.Prime 27061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p757709 : Nat.Prime 757709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518272957 : Nat.Prime 518272957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (757709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p757709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103963_3 : Closed 103963 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (227, 1), (401, 1), (3313, 1), (518272957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p518272957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103967_1 : Closed 103967 1 := by
  apply close_record _ _ [(46423735379576056289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p46423735379576056289, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80221 : Nat.Prime 80221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35051 : Nat.Prime 35051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p744650327696389 : Nat.Prime 744650327696389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (761, 1), (80221, 1), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p80221, List.forall_mem_cons.mpr ⟨p35051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103967_3 : Closed 103967 3 := by
  apply close_record _ _ [(3, 3), (2309, 1), (744650327696389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨p744650327696389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p657017 : Nat.Prime 657017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5256137 : Nat.Prime 5256137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (657017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p657017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16693 : Nat.Prime 16693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1141166867 : Nat.Prime 1141166867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (257, 1), (16693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p16693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59981293928127791 : Nat.Prime 59981293928127791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5256137, 1), (1141166867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5256137, List.forall_mem_cons.mpr ⟨p1141166867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119962587856255583 : Nat.Prime 119962587856255583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59981293928127791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59981293928127791, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed103969_3 : Closed 103969 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (119962587856255583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p119962587856255583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33409 : Nat.Prime 33409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p964927 : Nat.Prime 964927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (107, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18762077255227 : Nat.Prime 18762077255227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (33409, 1), (964927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p33409, List.forall_mem_cons.mpr ⟨p964927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p433966846913400511 : Nat.Prime 433966846913400511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (257, 1), (18762077255227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p18762077255227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103979_1 : Closed 103979 1 := by
  apply close_record _ _ [(107, 1), (433966846913400511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p433966846913400511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59863261 : Nat.Prime 59863261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28661837 : Nat.Prime 28661837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (239, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103979_3 : Closed 103979 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (97, 1), (59863261, 1), (28661837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p59863261, List.forall_mem_cons.mpr ⟨p28661837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91631 : Nat.Prime 91631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11833 : Nat.Prime 11833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70999 : Nat.Prime 70999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1004137 : Nat.Prime 1004137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10041371 : Nat.Prime 10041371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1004137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1004137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed103993_3 : Closed 103993 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (91631, 1), (70999, 1), (10041371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p91631, List.forall_mem_cons.mpr ⟨p70999, List.forall_mem_cons.mpr ⟨p10041371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p752251 : Nat.Prime 752251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p194080759 : Nat.Prime 194080759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (752251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p752251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164051 : Nat.Prime 164051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1968613 : Nat.Prime 1968613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (164051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p164051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18410468777 : Nat.Prime 18410468777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (167, 1), (1968613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1968613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed103997_1 : Closed 103997 1 := by
  apply close_record _ _ [(13, 1), (194080759, 1), (18410468777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p194080759, List.forall_mem_cons.mpr ⟨p18410468777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47743 : Nat.Prime 47743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108103179289151 : Nat.Prime 108103179289151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (47, 1), (709, 1), (4999, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed103997_3 : Closed 103997 3 := by
  apply close_record _ _ [(3, 2), (47743, 1), (108103179289151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47743, List.forall_mem_cons.mpr ⟨p108103179289151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed104003_1 : Closed 104003 1 := by
  apply close_record _ _ [(46455890810844572093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p46455890810844572093, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p20287 : Nat.Prime 20287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2848141 : Nat.Prime 2848141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (15823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25680426097758151 : Nat.Prime 25680426097758151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (2963, 1), (20287, 1), (2848141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_cons.mpr ⟨p20287, List.forall_mem_cons.mpr ⟨p2848141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104003_3 : Closed 104003 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (25680426097758151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p25680426097758151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59021 : Nat.Prime 59021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30643 : Nat.Prime 30643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p306431 : Nat.Prime 306431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (30643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1838587 : Nat.Prime 1838587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (306431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p306431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3305779427 : Nat.Prime 3305779427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 1), (1838587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1838587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1745451537457 : Nat.Prime 1745451537457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (3305779427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3305779427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed104009_1 : Closed 104009 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (59021, 1), (1745451537457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p59021, List.forall_mem_cons.mpr ⟨p1745451537457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14449 : Nat.Prime 14449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9016177 : Nat.Prime 9016177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11592293 : Nat.Prime 11592293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p973752613 : Nat.Prime 973752613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11592293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11592293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5162361236856054589 : Nat.Prime 5162361236856054589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (9016177, 1), (973752613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9016177, List.forall_mem_cons.mpr ⟨p973752613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104009_3 : Closed 104009 3 := by
  apply close_record _ _ [(3, 2), (5162361236856054589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5162361236856054589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51991 : Nat.Prime 51991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27259 : Nat.Prime 27259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1749613953863 : Nat.Prime 1749613953863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (421, 1), (2459, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_cons.mpr ⟨p27259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104033_1 : Closed 104033 1 := by
  apply close_record _ _ [(7, 1), (73, 1), (51991, 1), (1749613953863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p51991, List.forall_mem_cons.mpr ⟨p1749613953863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8011 : Nat.Prime 8011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3576593 : Nat.Prime 3576593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed104033_3 : Closed 104033 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (617, 1), (1483, 1), (8011, 1), (3576593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p8011, List.forall_mem_cons.mpr ⟨p3576593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3509719 : Nat.Prime 3509719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11069 : Nat.Prime 11069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p354209 : Nat.Prime 354209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24863481145421 : Nat.Prime 24863481145421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3509719, 1), (354209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3509719, List.forall_mem_cons.mpr ⟨p354209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1491808868725261 : Nat.Prime 1491808868725261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (24863481145421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24863481145421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed104047_3 : Closed 104047 3 := by
  apply close_record _ _ [(3, 2), (3463, 1), (1491808868725261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_cons.mpr ⟨p1491808868725261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4009319 : Nat.Prime 4009319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (523, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8018639 : Nat.Prime 8018639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (4009319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4009319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152977211 : Nat.Prime 152977211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2689, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23864444917 : Nat.Prime 23864444917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (152977211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p152977211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed104053_3 : Closed 104053 3 := by
  apply close_record _ _ [(3, 5), (8018639, 1), (23864444917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8018639, List.forall_mem_cons.mpr ⟨p23864444917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230471 : Nat.Prime 230471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p543553 : Nat.Prime 543553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45658453 : Nat.Prime 45658453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (543553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p543553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed104059_3 : Closed 104059 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (2713, 1), (230471, 1), (45658453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p230471, List.forall_mem_cons.mpr ⟨p45658453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147779 : Nat.Prime 147779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168763619 : Nat.Prime 168763619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (571, 1), (147779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p147779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11467 : Nat.Prime 11467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4519947391 : Nat.Prime 4519947391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1877, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p11467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104087_1 : Closed 104087 1 := by
  apply close_record _ _ [(61, 1), (168763619, 1), (4519947391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p168763619, List.forall_mem_cons.mpr ⟨p4519947391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9769 : Nat.Prime 9769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104052041713 : Nat.Prime 104052041713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (19, 1), (229, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p9769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p470009731748290633 : Nat.Prime 470009731748290633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (1459, 1), (104052041713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p104052041713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104087_3 : Closed 104087 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (470009731748290633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p470009731748290633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38873 : Nat.Prime 38873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544223 : Nat.Prime 544223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p38873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1088447 : Nat.Prime 1088447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (544223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p544223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p85525811473 : Nat.Prime 85525811473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1637, 1), (1088447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p1088447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723435245386242543 : Nat.Prime 1723435245386242543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (31, 1), (67, 1), (85525811473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p85525811473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104089_3 : Closed 104089 3 := by
  apply close_record _ _ [(3, 3), (1723435245386242543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1723435245386242543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1372739 : Nat.Prime 1372739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p815406967 : Nat.Prime 815406967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (1372739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1372739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3261627869 : Nat.Prime 3261627869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (815406967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p815406967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26093022953 : Nat.Prime 26093022953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3261627869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3261627869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245378787850013 : Nat.Prime 245378787850013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2351, 1), (26093022953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p26093022953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p574677121144730447 : Nat.Prime 574677121144730447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1171, 1), (245378787850013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p245378787850013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed104107_3 : Closed 104107 3 := by
  apply close_record _ _ [(3, 4), (574677121144730447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p574677121144730447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116107 : Nat.Prime 116107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19606292449 : Nat.Prime 19606292449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (1759, 1), (116107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p116107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed104113_3 : Closed 104113 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (109, 1), (24953, 1), (19606292449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p24953, List.forall_mem_cons.mpr ⟨p19606292449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44087 : Nat.Prime 44087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8147 : Nat.Prime 8147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24196591 : Nat.Prime 24196591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5173286498194542019 : Nat.Prime 5173286498194542019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (593, 1), (44087, 1), (24196591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p44087, List.forall_mem_cons.mpr ⟨p24196591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104119_3 : Closed 104119 3 := by
  apply close_record _ _ [(3, 2), (5173286498194542019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5173286498194542019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2842373 : Nat.Prime 2842373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6019771 : Nat.Prime 6019771 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (59, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104123_1 : Closed 104123 1 := by
  apply close_record _ _ [(29, 1), (107, 1), (877, 1), (2842373, 1), (6019771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p2842373, List.forall_mem_cons.mpr ⟨p6019771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25253 : Nat.Prime 25253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8017 : Nat.Prime 8017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144307 : Nat.Prime 144307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5173683998033388311 : Nat.Prime 5173683998033388311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (17, 3), (37, 1), (71, 1), (25253, 1), (144307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p25253, List.forall_mem_cons.mpr ⟨p144307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104123_3 : Closed 104123 3 := by
  apply close_record _ _ [(3, 2), (5173683998033388311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5173683998033388311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39901 : Nat.Prime 39901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p478813 : Nat.Prime 478813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (39901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39262667 : Nat.Prime 39262667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (478813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p478813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59083 : Nat.Prime 59083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10280443 : Nat.Prime 10280443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p59083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107862407957 : Nat.Prime 107862407957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (61, 1), (10280443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p10280443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed104147_1 : Closed 104147 1 := by
  apply close_record _ _ [(11, 1), (39262667, 1), (107862407957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39262667, List.forall_mem_cons.mpr ⟨p107862407957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16927 : Nat.Prime 16927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62934587 : Nat.Prime 62934587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (16927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p598687 : Nat.Prime 598687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p172421857 : Nat.Prime 172421857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (598687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p598687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed104147_3 : Closed 104147 3 := by
  apply close_record _ _ [(3, 4), (53, 1), (62934587, 1), (172421857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p62934587, List.forall_mem_cons.mpr ⟨p172421857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1108747 : Nat.Prime 1108747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37697399 : Nat.Prime 37697399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (1108747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1108747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69997 : Nat.Prime 69997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137311014991 : Nat.Prime 137311014991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2843, 1), (69997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_cons.mpr ⟨p69997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104149_3 : Closed 104149 3 := by
  apply close_record _ _ [(3, 2), (37697399, 1), (137311014991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37697399, List.forall_mem_cons.mpr ⟨p137311014991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17011 : Nat.Prime 17011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35831 : Nat.Prime 35831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21942761077 : Nat.Prime 21942761077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17011, 1), (35831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17011, List.forall_mem_cons.mpr ⟨p35831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1722199545889423 : Nat.Prime 1722199545889423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (127, 1), (21942761077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p21942761077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104173_3 : Closed 104173 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (97, 1), (1722199545889423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1722199545889423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7517 : Nat.Prime 7517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3563059 : Nat.Prime 3563059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (7517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p257580661229 : Nat.Prime 257580661229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (53, 1), (3563059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3563059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p431604216600602233 : Nat.Prime 431604216600602233 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 2), (577, 1), (257580661229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p257580661229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1726416866402408933 : Nat.Prime 1726416866402408933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431604216600602233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p431604216600602233, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed104179_3 : Closed 104179 3 := by
  apply close_record _ _ [(3, 3), (1726416866402408933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1726416866402408933, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10427 : Nat.Prime 10427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1250629 : Nat.Prime 1250629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2662764229061 : Nat.Prime 2662764229061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (431, 1), (1250629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p1250629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104183_1 : Closed 104183 1 := by
  apply close_record _ _ [(23, 1), (73, 1), (10427, 1), (2662764229061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p10427, List.forall_mem_cons.mpr ⟨p2662764229061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4849951 : Nat.Prime 4849951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98323 : Nat.Prime 98323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142568351 : Nat.Prime 142568351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (98323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p98323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed104183_3 : Closed 104183 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (227, 1), (4849951, 1), (142568351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p4849951, List.forall_mem_cons.mpr ⟨p142568351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R27
end Zelinsky.Seven.Pilot
