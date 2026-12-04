import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_103.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p830177 : Nat.Prime 830177 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p1819389167 : Nat.Prime 1819389167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (197, 1), (317, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13246339905119742431 : Nat.Prime 13246339905119742431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (877, 1), (830177, 1), (1819389167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p830177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p1819389167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p52031099 : Nat.Prime 52031099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (24943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p24943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104062199 : Nat.Prime 104062199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (52031099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p52031099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84498505589 : Nat.Prime 84498505589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (104062199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p104062199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2565374629682041 : Nat.Prime 2565374629682041 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (23, 1), (84498505589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p84498505589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p1243663 : Nat.Prime 1243663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p29611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p29968951 : Nat.Prime 29968951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (41, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479503217 : Nat.Prime 479503217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29968951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p29968951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p32199833 : Nat.Prime 32199833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (53, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41593 : Nat.Prime 41593 := by norm_num

theorem p98991341 : Nat.Prime 98991341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (41593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p41593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197982683 : Nat.Prime 197982683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (98991341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p98991341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25500037317967757 : Nat.Prime 25500037317967757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32199833, 1), (197982683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p32199833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p197982683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p337529 : Nat.Prime 337529 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p414675913 : Nat.Prime 414675913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (163, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1658703653 : Nat.Prime 1658703653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (414675913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p414675913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2239442341173749 : Nat.Prime 2239442341173749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337529, 1), (1658703653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p337529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p1658703653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31352192776432487 : Nat.Prime 31352192776432487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2239442341173749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2239442341173749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p135721 : Nat.Prime 135721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p17614897 : Nat.Prime 17614897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (28229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p28229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13547745722531760763 : Nat.Prime 13547745722531760763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (4519, 1), (135721, 1), (17614897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p135721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p17614897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p141097973 : Nat.Prime 141097973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (601, 1), (58693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p58693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230090157746777 : Nat.Prime 230090157746777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4337, 1), (141097973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p141097973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p12895301 : Nat.Prime 12895301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (19, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1391188400091361 : Nat.Prime 1391188400091361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (5, 1), (13, 1), (17, 1), (113, 1), (12895301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p12895301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103.C11
namespace Lp3_5_29_53_103
theorem r4597 : Closed 2374665 2376192 4597 := by
  apply close_record _ _ _ [(3, 2), (13246339905119742431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p13246339905119742431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4603 : Closed 2374665 2376192 4603 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167, 1), (2565374629682041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p2565374629682041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 2374665 2376192 4637 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (233, 1), (1243663, 1), (479503217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p1243663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p479503217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 2374665 2376192 4639 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (25500037317967757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p25500037317967757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 2374665 2376192 4643 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (31352192776432487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p31352192776432487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 2374665 2376192 4649 := by
  apply close_record _ _ _ [(3, 2), (13547745722531760763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p13547745722531760763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 2374665 2376192 4657 := by
  apply close_record _ _ _ [(3, 2), (59083, 1), (230090157746777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p59083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p230090157746777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 2374665 2376192 4663 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (101, 1), (1391188400091361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_103.C11.p1391188400091361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_103
end Zelinsky.Eight
