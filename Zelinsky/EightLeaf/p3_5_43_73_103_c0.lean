import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_73_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p371482073 : Nat.Prime 371482073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (37, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104717 : Nat.Prime 104717 := by norm_num

theorem p1884907 : Nat.Prime 1884907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (104717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p104717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p4123349 : Nat.Prime 4123349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p44819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p874149989 : Nat.Prime 874149989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (4123349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p4123349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p407263 : Nat.Prime 407263 := by norm_num

theorem p19265611239619 : Nat.Prime 19265611239619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (39619, 1), (407263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p39619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p407263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3677081 : Nat.Prime 3677081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1125186787 : Nat.Prime 1125186787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (3677081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3677081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3335053636669 : Nat.Prime 3335053636669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (1125186787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p1125186787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133402145466761 : Nat.Prime 133402145466761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3335053636669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3335053636669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p49603 : Nat.Prime 49603 := by norm_num

theorem p28472123 : Nat.Prime 28472123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (49603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p49603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6482134354919 : Nat.Prime 6482134354919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (1699, 1), (28472123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p28472123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3811495000692373 : Nat.Prime 3811495000692373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (6482134354919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p6482134354919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1187167 : Nat.Prime 1187167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (241, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2752054924391 : Nat.Prime 2752054924391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (10079, 1), (1187167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p1187167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154115075765897 : Nat.Prime 154115075765897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2752054924391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2752054924391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p18364664809 : Nat.Prime 18364664809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (487, 1), (74821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p74821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p231533 : Nat.Prime 231533 := by norm_num

theorem p3319912326391 : Nat.Prime 3319912326391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43451, 1), (231533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p43451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p231533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p11625503 : Nat.Prime 11625503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p13613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17926525627 : Nat.Prime 17926525627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (11625503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p11625503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5401799967183911 : Nat.Prime 5401799967183911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (30133, 1), (17926525627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p30133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p17926525627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p1447481627441 : Nat.Prime 1447481627441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (83, 1), (191, 1), (421, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689001254661917 : Nat.Prime 689001254661917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (1447481627441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p1447481627441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_103.C0
namespace Lp3_5_43_73_103
theorem r107 : Closed 4849755 4935168 107 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (197, 1), (421, 1), (371482073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p371482073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4849755 4935168 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1884907, 1), (874149989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p1884907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p874149989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4849755 4935168 113 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (19265611239619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p19265611239619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4849755 4935168 127 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (133402145466761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p133402145466761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4849755 4935168 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3811495000692373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3811495000692373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4849755 4935168 139 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (154115075765897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p154115075765897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4849755 4935168 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (137, 1), (163, 1), (18364664809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p18364664809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4849755 4935168 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (853, 1), (3319912326391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3319912326391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4849755 4935168 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5401799967183911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p5401799967183911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4849755 4935168 167 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (689001254661917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_73_103.C0.p689001254661917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_73_103
end Zelinsky.Eight
