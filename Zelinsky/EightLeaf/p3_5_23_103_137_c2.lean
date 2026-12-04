import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_137.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p35591 : Nat.Prime 35591 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5388241 : Nat.Prime 5388241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420282799 : Nat.Prime 420282799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (5388241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5388241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1681131197 : Nat.Prime 1681131197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (420282799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p420282799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21302947 : Nat.Prime 21302947 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 3), (7, 2), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p77591 : Nat.Prime 77591 := by norm_num

theorem p5458216487 : Nat.Prime 5458216487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2069, 1), (77591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p77591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p646669 : Nat.Prime 646669 := by norm_num

theorem p35713383222259 : Nat.Prime 35713383222259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (163, 1), (2689, 1), (646669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p646669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p445937 : Nat.Prime 445937 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p391992121 : Nat.Prime 391992121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 2), (17, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1063837 : Nat.Prime 1063837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2876615249 : Nat.Prime 2876615249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 2), (1063837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1063837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57532304981 : Nat.Prime 57532304981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2876615249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2876615249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3908609 : Nat.Prime 3908609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p10266083 : Nat.Prime 10266083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (11587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20532167 : Nat.Prime 20532167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10266083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p10266083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1847895031 : Nat.Prime 1847895031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (20532167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p20532167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p428711647193 : Nat.Prime 428711647193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1847895031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1847895031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558869 : Nat.Prime 558869 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p1059217 : Nat.Prime 1059217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p22067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237641689253 : Nat.Prime 237641689253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5099, 1), (1059217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1059217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p408659 : Nat.Prime 408659 := by norm_num

theorem p12742804939 : Nat.Prime 12742804939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5197, 1), (408659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p408659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1070395614877 : Nat.Prime 1070395614877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (12742804939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p12742804939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170189 : Nat.Prime 170189 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p207343 : Nat.Prime 207343 := by norm_num

theorem p10911654696359 : Nat.Prime 10911654696359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (131, 1), (15451, 1), (207343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p207343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p669607 : Nat.Prime 669607 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2338207 : Nat.Prime 2338207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1919573505472462769 : Nat.Prime 1919573505472462769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (37, 1), (109, 1), (669607, 1), (2338207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p669607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2338207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p336961927 : Nat.Prime 336961927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (61, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94349339561 : Nat.Prime 94349339561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (336961927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p336961927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10944523389077 : Nat.Prime 10944523389077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (94349339561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p94349339561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p456705103 : Nat.Prime 456705103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (89, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628369590295229 : Nat.Prime 628369590295229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (409, 1), (456705103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p456705103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1256739180590459 : Nat.Prime 1256739180590459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (628369590295229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p628369590295229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1174783 : Nat.Prime 1174783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p95203783 : Nat.Prime 95203783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (523, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571222699 : Nat.Prime 571222699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (95203783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p95203783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27418689553 : Nat.Prime 27418689553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (571222699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p571222699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29059 : Nat.Prime 29059 := by norm_num

theorem p1569187 : Nat.Prime 1569187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p29059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285023 : Nat.Prime 285023 := by norm_num

theorem p1710139 : Nat.Prime 1710139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (285023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p285023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58144727 : Nat.Prime 58144727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1710139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1710139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1162894541 : Nat.Prime 1162894541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (58144727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p58144727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9303156329 : Nat.Prime 9303156329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1162894541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1162894541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p123517 : Nat.Prime 123517 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1146221 : Nat.Prime 1146221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6877327 : Nat.Prime 6877327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1146221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1146221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p170609 : Nat.Prime 170609 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p60907019 : Nat.Prime 60907019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (47, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p22343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4750747483 : Nat.Prime 4750747483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (60907019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p60907019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4487341 : Nat.Prime 4487341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367961963 : Nat.Prime 367961963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (4487341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p4487341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735923927 : Nat.Prime 735923927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367961963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p367961963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1474649089 : Nat.Prime 1474649089 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 10), (3, 1), (11, 1), (17, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2170459097047705007 : Nat.Prime 2170459097047705007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (735923927, 1), (1474649089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p735923927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1474649089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61151 : Nat.Prime 61151 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p11302531267 : Nat.Prime 11302531267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (359, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p10909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5529288716066537 : Nat.Prime 5529288716066537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61151, 1), (11302531267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p61151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11302531267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p400207 : Nat.Prime 400207 := by norm_num

theorem p210880531829309 : Nat.Prime 210880531829309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3169, 1), (3779, 1), (400207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p400207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421761063658619 : Nat.Prime 421761063658619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (210880531829309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p210880531829309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p1103022841 : Nat.Prime 1103022841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (769, 1), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p1403833 : Nat.Prime 1403833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30884327 : Nat.Prime 30884327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1403833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1403833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2100134237 : Nat.Prime 2100134237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (30884327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p30884327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p41519 : Nat.Prime 41519 := by norm_num

theorem p49871 : Nat.Prime 49871 := by norm_num

theorem p82529 : Nat.Prime 82529 := by norm_num

theorem p785249 : Nat.Prime 785249 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p3051677095781 : Nat.Prime 3051677095781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (67, 1), (7159, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p137669537 : Nat.Prime 137669537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (23, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826017223 : Nat.Prime 826017223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137669537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p137669537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3304068893 : Nat.Prime 3304068893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (826017223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p826017223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1146367 : Nat.Prime 1146367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109831 : Nat.Prime 109831 := by norm_num

theorem p19549919 : Nat.Prime 19549919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (109831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p109831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7859067439 : Nat.Prime 7859067439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (19549919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p19549919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_137.C2
namespace Lp3_5_23_103_137
theorem r743 : Closed 4868295 4882944 743 := by
  apply close_record _ _ _ [(3, 2), (24337, 1), (35591, 1), (1681131197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p24337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p35591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1681131197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4868295 4882944 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21302947, 1), (5458216487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p21302947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5458216487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4868295 4882944 769 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1409, 1), (35713383222259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p35713383222259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4868295 4882944 773 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (127, 1), (445937, 1), (391992121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p445937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p391992121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4868295 4882944 787 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (13033, 1), (57532304981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p57532304981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4868295 4882944 797 := by
  apply close_record _ _ _ [(3, 2), (3908609, 1), (428711647193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3908609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p428711647193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4868295 4882944 809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (558869, 1), (237641689253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p558869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p237641689253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4868295 4882944 827 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (23741, 1), (1070395614877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1070395614877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4868295 4882944 839 := by
  apply close_record _ _ _ [(3, 2), (170189, 1), (10911654696359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p170189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p10911654696359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 4868295 4882944 853 := by
  apply close_record _ _ _ [(3, 2), (1919573505472462769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1919573505472462769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r857 : Closed 4868295 4882944 857 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5711, 1), (10944523389077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p10944523389077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4868295 4882944 859 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (1256739180590459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1256739180590459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4868295 4882944 863 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1174783, 1), (27418689553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1174783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p27418689553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4868295 4882944 877 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1569187, 1), (9303156329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1569187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p9303156329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4868295 4882944 883 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (67, 1), (769, 1), (123517, 1), (6877327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p123517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p6877327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 4868295 4882944 887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (170609, 1), (4750747483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p170609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p4750747483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4868295 4882944 907 := by
  apply close_record _ _ _ [(3, 2), (2170459097047705007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2170459097047705007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 4868295 4882944 919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (5529288716066537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5529288716066537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 4868295 4882944 929 := by
  apply close_record _ _ _ [(3, 2), (5399, 1), (421761063658619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p421761063658619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 4868295 4882944 937 := by
  apply close_record _ _ _ [(3, 2), (1103022841, 1), (2100134237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1103022841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p2100134237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 4868295 4882944 947 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (227, 1), (41519, 1), (49871, 1), (82529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p41519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p49871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p82529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 4868295 4882944 953 := by
  apply close_record _ _ _ [(3, 2), (785249, 1), (3051677095781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p785249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3051677095781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 4868295 4882944 977 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1399, 1), (11593, 1), (3304068893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3304068893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 4868295 4882944 983 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1146367, 1), (7859067439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p1146367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_137.C2.p7859067439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_137
end Zelinsky.Eight
