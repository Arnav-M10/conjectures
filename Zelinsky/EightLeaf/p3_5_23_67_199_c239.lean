import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C239
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p80153 : Nat.Prime 80153 := by norm_num

theorem p230900434139 : Nat.Prime 230900434139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (3539, 1), (80153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p80153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p371251 : Nat.Prime 371251 := by norm_num

theorem p2227507 : Nat.Prime 2227507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (371251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p371251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p518047 : Nat.Prime 518047 := by norm_num

theorem p638375848879 : Nat.Prime 638375848879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 3), (518047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p518047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1462199 : Nat.Prime 1462199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (491, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82220279258740815373039 : Nat.Prime 82220279258740815373039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 1), (41, 1), (2837, 1), (4783, 1), (10709, 1), (1462199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1462199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p666659881 : Nat.Prime 666659881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (31387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p31387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p26981699 : Nat.Prime 26981699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1789, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1025304563 : Nat.Prime 1025304563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (26981699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p26981699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p917153 : Nat.Prime 917153 := by norm_num

theorem p57358748621 : Nat.Prime 57358748621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (53, 1), (59, 1), (917153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p917153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p550169 : Nat.Prime 550169 := by norm_num

theorem p796644713 : Nat.Prime 796644713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (550169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p550169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71698024171 : Nat.Prime 71698024171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (796644713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p796644713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82250178900935418363821 : Nat.Prime 82250178900935418363821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (57358748621, 1), (71698024171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p57358748621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p71698024171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p5703289 : Nat.Prime 5703289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (71, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p52805924531 : Nat.Prime 52805924531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (5683, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p15749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602334897024964919 : Nat.Prime 602334897024964919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5703289, 1), (52805924531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5703289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p52805924531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p384383 : Nat.Prime 384383 := by norm_num

theorem p2306299 : Nat.Prime 2306299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (384383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p384383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p306239 : Nat.Prime 306239 := by norm_num

theorem p70434971 : Nat.Prime 70434971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (306239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p306239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26765288981 : Nat.Prime 26765288981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (70434971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p70434971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p643303 : Nat.Prime 643303 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p17555557 : Nat.Prime 17555557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38743288521073 : Nat.Prime 38743288521073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (1999, 1), (17555557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p17555557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p1550611 : Nat.Prime 1550611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p70215851 : Nat.Prime 70215851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (139, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p10103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265151 : Nat.Prime 265151 := by norm_num

theorem p755680351 : Nat.Prime 755680351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (265151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p265151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p76991 : Nat.Prime 76991 := by norm_num

theorem p74835253 : Nat.Prime 74835253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (76991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p76991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p299341013 : Nat.Prime 299341013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74835253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p74835253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2519220015347669593 : Nat.Prime 2519220015347669593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (577, 1), (5107, 1), (299341013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p299341013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p91291 : Nat.Prime 91291 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p26269127 : Nat.Prime 26269127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (367, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367767779 : Nat.Prime 367767779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26269127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p26269127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163869966966821 : Nat.Prime 163869966966821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (22279, 1), (367767779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p367767779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p214259 : Nat.Prime 214259 := by norm_num

theorem p235139380373021471 : Nat.Prime 235139380373021471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (89, 1), (2063, 1), (20611, 1), (214259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p20611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p214259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77595995523097085431 : Nat.Prime 77595995523097085431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (235139380373021471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p235139380373021471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p3518513 : Nat.Prime 3518513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195023 : Nat.Prime 195023 := by norm_num

theorem p5070599 : Nat.Prime 5070599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (195023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p195023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10141199 : Nat.Prime 10141199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5070599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5070599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20282399 : Nat.Prime 20282399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10141199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p10141199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p567997 : Nat.Prime 567997 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p875503 : Nat.Prime 875503 := by norm_num

theorem p8755031 : Nat.Prime 8755031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (875503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p875503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182841468208961 : Nat.Prime 182841468208961 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 6), (5, 1), (11, 1), (17, 1), (349, 1), (8755031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p8755031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p44483 : Nat.Prime 44483 := by norm_num

theorem p924641 : Nat.Prime 924641 := by norm_num

theorem p980159 : Nat.Prime 980159 := by norm_num

theorem p16313313562543 : Nat.Prime 16313313562543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (924641, 1), (980159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p924641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p980159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940913 : Nat.Prime 940913 := by norm_num

theorem p47045651 : Nat.Prime 47045651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (940913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p940913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44034729337 : Nat.Prime 44034729337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (13, 1), (47045651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p47045651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p7292237 : Nat.Prime 7292237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (137, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143905004959 : Nat.Prime 143905004959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (7292237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7292237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p5925848251 : Nat.Prime 5925848251 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (19, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p59407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296299 : Nat.Prime 296299 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p1234721 : Nat.Prime 1234721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731693195159 : Nat.Prime 731693195159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (296299, 1), (1234721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p296299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1234721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p9541291 : Nat.Prime 9541291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (29, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152660657 : Nat.Prime 152660657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9541291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p9541291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p872471 : Nat.Prime 872471 := by norm_num

theorem p539780722972879 : Nat.Prime 539780722972879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (971, 1), (1031, 1), (872471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p872471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1839929237 : Nat.Prime 1839929237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (233, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p364699 : Nat.Prime 364699 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p115631 : Nat.Prime 115631 := by norm_num

theorem p285146047 : Nat.Prime 285146047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (115631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p115631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7791835296731191 : Nat.Prime 7791835296731191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (12829, 1), (285146047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p285146047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p125731 : Nat.Prime 125731 := by norm_num

theorem p458123 : Nat.Prime 458123 := by norm_num

theorem p1179208603 : Nat.Prime 1179208603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (458123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p458123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415081428257 : Nat.Prime 415081428257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (1179208603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1179208603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127649 : Nat.Prime 127649 := by norm_num

theorem p283636079 : Nat.Prime 283636079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (101, 1), (127649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p127649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3458726621933848249 : Nat.Prime 3458726621933848249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (109, 1), (1181, 1), (3947, 1), (283636079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p283636079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26813 : Nat.Prime 26813 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p30978473 : Nat.Prime 30978473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p14951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p3308995321 : Nat.Prime 3308995321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (1009, 1), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p27329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3075228666261744991 : Nat.Prime 3075228666261744991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (30978473, 1), (3308995321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p30978473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3308995321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13532429 : Nat.Prime 13532429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1071434775360293 : Nat.Prime 1071434775360293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (787, 1), (3593, 1), (13532429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13532429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C239
namespace Lp3_5_23_67_199
theorem r186959 : Closed 4599885 4599936 186959 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (263, 1), (4751, 1), (6947, 1), (230900434139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p230900434139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187003 : Closed 4599885 4599936 187003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (179, 1), (2227507, 1), (638375848879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2227507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p638375848879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187009 : Closed 4599885 4599936 187009 := by
  apply close_record _ _ _ [(3, 2), (82220279258740815373039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p82220279258740815373039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187027 : Closed 4599885 4599936 187027 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3881, 1), (666659881, 1), (1025304563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p666659881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1025304563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187043 : Closed 4599885 4599936 187043 := by
  apply close_record _ _ _ [(3, 2), (82250178900935418363821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p82250178900935418363821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187049 : Closed 4599885 4599936 187049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (277, 1), (602334897024964919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p602334897024964919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187067 : Closed 4599885 4599936 187067 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (32507, 1), (2306299, 1), (26765288981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p32507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2306299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p26765288981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187069 : Closed 4599885 4599936 187069 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (643303, 1), (38743288521073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p643303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p38743288521073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187073 : Closed 4599885 4599936 187073 := by
  apply close_record _ _ _ [(3, 2), (1550611, 1), (70215851, 1), (755680351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1550611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p70215851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p755680351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187123 : Closed 4599885 4599936 187123 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (797, 1), (2519220015347669593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2519220015347669593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187127 : Closed 4599885 4599936 187127 := by
  apply close_record _ _ _ [(3, 2), (5503, 1), (91291, 1), (163869966966821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p91291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p163869966966821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187133 : Closed 4599885 4599936 187133 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (77595995523097085431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p77595995523097085431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187139 : Closed 4599885 4599936 187139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (383, 1), (2243, 1), (3518513, 1), (20282399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3518513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p20282399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187163 : Closed 4599885 4599936 187163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (567997, 1), (182841468208961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p567997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p182841468208961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187177 : Closed 4599885 4599936 187177 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (509, 1), (44483, 1), (16313313562543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p44483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p16313313562543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187189 : Closed 4599885 4599936 187189 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (44034729337, 1), (143905004959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p44034729337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p143905004959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187193 : Closed 4599885 4599936 187193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5925848251, 1), (731693195159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p5925848251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p731693195159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187217 : Closed 4599885 4599936 187217 := by
  apply close_record _ _ _ [(3, 2), (152660657, 1), (539780722972879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p152660657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p539780722972879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187219 : Closed 4599885 4599936 187219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (1061, 1), (3907, 1), (4639, 1), (1839929237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1839929237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187223 : Closed 4599885 4599936 187223 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (364699, 1), (7791835296731191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p364699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7791835296731191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187237 : Closed 4599885 4599936 187237 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (19991, 1), (125731, 1), (415081428257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p125731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p415081428257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187273 : Closed 4599885 4599936 187273 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (769, 1), (3458726621933848249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3458726621933848249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187277 : Closed 4599885 4599936 187277 := by
  apply close_record _ _ _ [(3, 2), (26813, 1), (3075228666261744991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p26813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3075228666261744991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187303 : Closed 4599885 4599936 187303 := by
  apply close_record _ _ _ [(3, 2), (7187, 1), (10711, 1), (1071434775360293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C239.p1071434775360293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
