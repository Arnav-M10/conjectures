import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p20056591 : Nat.Prime 20056591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (37, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338354690171 : Nat.Prime 338354690171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (241, 1), (20056591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p20056591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p924139 : Nat.Prime 924139 := by norm_num

theorem p3696557 : Nat.Prime 3696557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (924139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p924139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p130699 : Nat.Prime 130699 := by norm_num

theorem p5598099569 : Nat.Prime 5598099569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2677, 1), (130699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p130699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4011157 : Nat.Prime 4011157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577606609 : Nat.Prime 577606609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (4011157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p4011157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1121191 : Nat.Prime 1121191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1571233 : Nat.Prime 1571233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7046609194013 : Nat.Prime 7046609194013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1121191, 1), (1571233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p1121191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p1571233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p330653 : Nat.Prime 330653 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p9928553 : Nat.Prime 9928553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p8219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p705079 : Nat.Prime 705079 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p24992089 : Nat.Prime 24992089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (137, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2199303833 : Nat.Prime 2199303833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (24992089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p24992089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p155234333 : Nat.Prime 155234333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 2), (29, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310468667 : Nat.Prime 310468667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (155234333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p155234333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54021548059 : Nat.Prime 54021548059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (310468667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p310468667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p130051 : Nat.Prime 130051 := by norm_num

theorem p16302719454157 : Nat.Prime 16302719454157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1), (103, 1), (191, 1), (130051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p130051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p122597 : Nat.Prime 122597 := by norm_num

theorem p48241952892235279 : Nat.Prime 48241952892235279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (79, 1), (181, 1), (15443, 1), (122597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p122597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590669 : Nat.Prime 590669 := by norm_num

theorem p4725353 : Nat.Prime 4725353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (590669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p590669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229312513 : Nat.Prime 229312513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (11, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52011963419620273 : Nat.Prime 52011963419620273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4725353, 1), (229312513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p4725353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p229312513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p90119691553 : Nat.Prime 90119691553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (4799, 1), (17783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p17783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p767359 : Nat.Prime 767359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p1523567 : Nat.Prime 1523567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175831400081372989 : Nat.Prime 175831400081372989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (151, 1), (767359, 1), (1523567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p767359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p1523567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_89.C0
namespace Lp3_5_53_59_89
theorem r97 : Closed 4174545 4246528 97 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (359, 1), (338354690171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p338354690171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4174545 4246528 103 := by
  apply close_record _ _ _ [(3, 2), (3696557, 1), (5598099569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3696557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p5598099569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4174545 4246528 109 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (74203, 1), (577606609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p74203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p577606609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4174545 4246528 113 := by
  apply close_record _ _ _ [(3, 1), (10613, 1), (7046609194013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p7046609194013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4174545 4246528 127 := by
  apply close_record _ _ _ [(3, 2), (9601, 1), (330653, 1), (9928553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p330653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p9928553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4174545 4246528 137 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (705079, 1), (2199303833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p705079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2199303833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4174545 4246528 139 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (2113, 1), (54021548059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p54021548059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4174545 4246528 149 := by
  apply close_record _ _ _ [(3, 1), (7993, 1), (16302719454157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p16302719454157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4174545 4246528 157 := by
  apply close_record _ _ _ [(3, 2), (48241952892235279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p48241952892235279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 4174545 4246528 163 := by
  apply close_record _ _ _ [(3, 2), (52011963419620273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p52011963419620273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 4174545 4246528 167 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (9227, 1), (90119691553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p90119691553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4174545 4246528 173 := by
  apply close_record _ _ _ [(3, 1), (175831400081372989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_89.C0.p175831400081372989, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_59_89
end Zelinsky.Eight
