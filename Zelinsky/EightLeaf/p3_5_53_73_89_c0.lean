import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_73_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p103553 : Nat.Prime 103553 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2077261 : Nat.Prime 2077261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657181310597433 : Nat.Prime 1657181310597433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (103553, 1), (2077261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p103553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2077261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p26756690689 : Nat.Prime 26756690689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (7, 2), (13, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p9388661 : Nat.Prime 9388661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (31, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34813154989 : Nat.Prime 34813154989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (103, 1), (9388661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p9388661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1019713 : Nat.Prime 1019713 := by norm_num

theorem p38288860968428377 : Nat.Prime 38288860968428377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (83, 1), (101, 1), (193, 1), (967, 1), (1019713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p1019713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292673 : Nat.Prime 292673 := by norm_num

theorem p90847 : Nat.Prime 90847 := by norm_num

theorem p303463 : Nat.Prime 303463 := by norm_num

theorem p165412218967 : Nat.Prime 165412218967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (90847, 1), (303463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p90847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p303463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p20011699 : Nat.Prime 20011699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 2), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38677 : Nat.Prime 38677 := by norm_num

theorem p1315019 : Nat.Prime 1315019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (38677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p38677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2816770699 : Nat.Prime 2816770699 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (1315019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p1315019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p145283 : Nat.Prime 145283 := by norm_num

theorem p655807463 : Nat.Prime 655807463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (61, 1), (145283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p145283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_89.C0
namespace Lp3_5_53_73_89
theorem r97 : Closed 5165115 5271552 97 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1657181310597433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p1657181310597433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5165115 5271552 103 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (6563, 1), (26756690689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p26756690689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5165115 5271552 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (2341, 1), (34813154989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p34813154989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5165115 5271552 113 := by
  apply close_record _ _ _ [(3, 2), (38288860968428377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p38288860968428377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 5165115 5271552 127 := by
  apply close_record _ _ _ [(3, 2), (292673, 1), (165412218967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p292673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p165412218967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5165115 5271552 137 := by
  apply close_record _ _ _ [(3, 2), (20011699, 1), (2816770699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p20011699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2816770699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5165115 5271552 139 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (659, 1), (2857, 1), (655807463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_73_89.C0.p655807463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_73_89
end Zelinsky.Eight
