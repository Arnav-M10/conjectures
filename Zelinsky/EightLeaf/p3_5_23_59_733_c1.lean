import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_733.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p128551 : Nat.Prime 128551 := by norm_num

theorem p205607 : Nat.Prime 205607 := by norm_num

theorem p205783 : Nat.Prime 205783 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p125627 : Nat.Prime 125627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p143243 : Nat.Prime 143243 := by norm_num

theorem p103134961 : Nat.Prime 103134961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (143243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p143243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p848909 : Nat.Prime 848909 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p603529753 : Nat.Prime 603529753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (23, 2), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p6791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25348249627 : Nat.Prime 25348249627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (603529753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p603529753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p284023 : Nat.Prime 284023 := by norm_num

theorem p34082761 : Nat.Prime 34082761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (284023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p284023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59712997273 : Nat.Prime 59712997273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (34082761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p34082761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1980441267556319 : Nat.Prime 1980441267556319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (103, 1), (59712997273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p59712997273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p14988257 : Nat.Prime 14988257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p12659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p612070619 : Nat.Prime 612070619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (673, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p597559 : Nat.Prime 597559 := by norm_num

theorem p185243291 : Nat.Prime 185243291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (597559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p597559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370486583 : Nat.Prime 370486583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (185243291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p185243291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2261377 : Nat.Prime 2261377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4242343253 : Nat.Prime 4242343253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (2261377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2261377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p757063 : Nat.Prime 757063 := by norm_num

theorem p54508537 : Nat.Prime 54508537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (757063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p757063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p872136593 : Nat.Prime 872136593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (54508537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p54508537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2986129412050933 : Nat.Prime 2986129412050933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (647, 1), (872136593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p872136593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p794749 : Nat.Prime 794749 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1698859 : Nat.Prime 1698859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2524811338901171 : Nat.Prime 2524811338901171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (794749, 1), (1698859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p794749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1698859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p190699 : Nat.Prime 190699 := by norm_num

theorem p31559681 : Nat.Prime 31559681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9761844162584819 : Nat.Prime 9761844162584819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811, 1), (190699, 1), (31559681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p190699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p31559681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4178069301586302533 : Nat.Prime 4178069301586302533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (9761844162584819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p9761844162584819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p1033127 : Nat.Prime 1033127 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2185871 : Nat.Prime 2185871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (241, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4371743 : Nat.Prime 4371743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2185871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2185871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13229 : Nat.Prime 13229 := by norm_num

theorem p306083 : Nat.Prime 306083 := by norm_num

theorem p25710973 : Nat.Prime 25710973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (306083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p306083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p754967 : Nat.Prime 754967 := by norm_num

theorem p87576173 : Nat.Prime 87576173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (754967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p754967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p560341 : Nat.Prime 560341 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2102201 : Nat.Prime 2102201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2355898821083 : Nat.Prime 2355898821083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (560341, 1), (2102201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p560341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2102201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1771423882560518531 : Nat.Prime 1771423882560518531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (4423, 1), (2355898821083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2355898821083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p636773 : Nat.Prime 636773 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p409967 : Nat.Prime 409967 := by norm_num

theorem p3279737 : Nat.Prime 3279737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (409967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p409967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63154615673 : Nat.Prime 63154615673 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (29, 1), (83, 1), (3279737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3279737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p821131 : Nat.Prime 821131 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p40547939 : Nat.Prime 40547939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (34421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p34421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81095879 : Nat.Prime 81095879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (40547939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p40547939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2657353 : Nat.Prime 2657353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (263, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p8662273 : Nat.Prime 8662273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p11279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7899992977 : Nat.Prime 7899992977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (8662273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p8662273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p51503 : Nat.Prime 51503 := by norm_num

theorem p5871343 : Nat.Prime 5871343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (51503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p51503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25387687133 : Nat.Prime 25387687133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (5871343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5871343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336631 : Nat.Prime 336631 := by norm_num

theorem p5386097 : Nat.Prime 5386097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (336631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p336631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258532657 : Nat.Prime 258532657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5386097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5386097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p63643007 : Nat.Prime 63643007 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (62273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p62273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3182150351 : Nat.Prime 3182150351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (63643007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p63643007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6364300703 : Nat.Prime 6364300703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3182150351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3182150351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127286014061 : Nat.Prime 127286014061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6364300703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p6364300703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p139000207 : Nat.Prime 139000207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (311, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17514026083 : Nat.Prime 17514026083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (139000207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p139000207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1647369293366981 : Nat.Prime 1647369293366981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4703, 1), (17514026083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p17514026083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3294738586733963 : Nat.Prime 3294738586733963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1647369293366981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1647369293366981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6589477173467927 : Nat.Prime 6589477173467927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3294738586733963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3294738586733963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p317038827239 : Nat.Prime 317038827239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (263, 1), (6949, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p12391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50092134703763 : Nat.Prime 50092134703763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (317038827239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p317038827239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7313451666749399 : Nat.Prime 7313451666749399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (50092134703763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p50092134703763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2400191 : Nat.Prime 2400191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494439347 : Nat.Prime 494439347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2400191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2400191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p286001 : Nat.Prime 286001 := by norm_num

theorem p848278967 : Nat.Prime 848278967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1483, 1), (286001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p286001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35231489875454422117 : Nat.Prime 35231489875454422117 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (494439347, 1), (848278967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p494439347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p848278967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p90892819 : Nat.Prime 90892819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (79, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1636070743 : Nat.Prime 1636070743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (90892819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p90892819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p3180369737 : Nat.Prime 3180369737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (1091, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p47805187 : Nat.Prime 47805187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p55717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9082985531 : Nat.Prime 9082985531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (47805187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p47805187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13642644267563 : Nat.Prime 13642644267563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (751, 1), (9082985531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p9082985531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p399481 : Nat.Prime 399481 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p2750569 : Nat.Prime 2750569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p770159321 : Nat.Prime 770159321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (2750569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2750569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24919 : Nat.Prime 24919 := by norm_num

theorem p3588337 : Nat.Prime 3588337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p24919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p61944683 : Nat.Prime 61944683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (659, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10420086795529 : Nat.Prime 10420086795529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (163, 1), (61944683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p61944683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_733.C1
namespace Lp3_5_23_59_733
theorem r983 : Closed 14920215 14944512 983 := by
  apply close_record _ _ _ [(3, 2), (4397, 1), (128551, 1), (205607, 1), (205783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p128551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p205607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p205783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 14920215 14944512 997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 2), (73, 1), (125627, 1), (103134961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p125627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p103134961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 14920215 14944512 1009 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (848909, 1), (25348249627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p848909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p25348249627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 14920215 14944512 1019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (683, 1), (1980441267556319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1980441267556319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 14920215 14944512 1033 := by
  apply close_record _ _ _ [(3, 2), (2879, 1), (14988257, 1), (612070619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p14988257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p612070619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 14920215 14944512 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (370486583, 1), (4242343253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p370486583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p4242343253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 14920215 14944512 1049 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1303, 1), (2986129412050933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2986129412050933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 14920215 14944512 1069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (659, 1), (2524811338901171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2524811338901171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 14920215 14944512 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4178069301586302533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p4178069301586302533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 14920215 14944512 1093 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (14779, 1), (1033127, 1), (4371743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p14779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1033127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p4371743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 14920215 14944512 1097 := by
  apply close_record _ _ _ [(3, 2), (13229, 1), (25710973, 1), (87576173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p13229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p25710973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p87576173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 14920215 14944512 1103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1771423882560518531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1771423882560518531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 14920215 14944512 1109 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (636773, 1), (63154615673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p636773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p63154615673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 14920215 14944512 1117 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2591, 1), (821131, 1), (81095879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p821131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p81095879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 14920215 14944512 1123 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (2657353, 1), (7899992977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p2657353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7899992977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 14920215 14944512 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53, 1), (1103, 1), (3037, 1), (25387687133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p25387687133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 14920215 14944512 1153 := by
  apply close_record _ _ _ [(3, 2), (258532657, 1), (127286014061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p258532657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p127286014061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 14920215 14944512 1163 := by
  apply close_record _ _ _ [(3, 2), (5081, 1), (6589477173467927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p6589477173467927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 14920215 14944512 1187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (251, 1), (7313451666749399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7313451666749399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 14920215 14944512 1193 := by
  apply close_record _ _ _ [(3, 2), (35231489875454422117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p35231489875454422117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 14920215 14944512 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1636070743, 1), (3180369737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p1636070743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3180369737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 14920215 14944512 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (3023, 1), (13642644267563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p13642644267563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 14920215 14944512 1223 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (797, 1), (399481, 1), (770159321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p399481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p770159321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 14920215 14944512 1229 := by
  apply close_record _ _ _ [(3, 2), (3588337, 1), (10420086795529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p3588337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_733.C1.p10420086795529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_733
end Zelinsky.Eight
