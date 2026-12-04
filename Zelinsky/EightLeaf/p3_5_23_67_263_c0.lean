import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p104549 : Nat.Prime 104549 := by norm_num

theorem p25604468297 : Nat.Prime 25604468297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 3), (23, 1), (104549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p104549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204835746377 : Nat.Prime 204835746377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25604468297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p25604468297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p462547 : Nat.Prime 462547 := by norm_num

theorem p21277163 : Nat.Prime 21277163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (462547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p462547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p516701 : Nat.Prime 516701 := by norm_num

theorem p179811949 : Nat.Prime 179811949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (516701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p516701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23447 : Nat.Prime 23447 := by norm_num

theorem p3376369 : Nat.Prime 3376369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (23447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p23447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p246685211 : Nat.Prime 246685211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p13789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p831822531493 : Nat.Prime 831822531493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281, 1), (246685211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p246685211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p283949 : Nat.Prime 283949 := by norm_num

theorem p80782922603 : Nat.Prime 80782922603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2411, 1), (283949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p283949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p46439 : Nat.Prime 46439 := by norm_num

theorem p1527007199 : Nat.Prime 1527007199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (401, 1), (46439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p46439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1487305011827 : Nat.Prime 1487305011827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (1527007199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1527007199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p261089 : Nat.Prime 261089 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p1647937 : Nat.Prime 1647937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p185599 : Nat.Prime 185599 := by norm_num

theorem p7423961 : Nat.Prime 7423961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (185599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p185599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183936057737 : Nat.Prime 183936057737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (163, 1), (7423961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p7423961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28319899065534943 : Nat.Prime 28319899065534943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (383, 1), (183936057737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p183936057737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p272231 : Nat.Prime 272231 := by norm_num

theorem p23411867 : Nat.Prime 23411867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (272231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p272231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223397299154819 : Nat.Prime 223397299154819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2099, 1), (2273, 1), (23411867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p23411867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p612067 : Nat.Prime 612067 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1790539 : Nat.Prime 1790539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (107, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37261614359843 : Nat.Prime 37261614359843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (612067, 1), (1790539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p612067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1790539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p334247 : Nat.Prime 334247 := by norm_num

theorem p112975487 : Nat.Prime 112975487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (334247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p334247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p512569558568027 : Nat.Prime 512569558568027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (3539, 1), (112975487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p112975487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p1616821 : Nat.Prime 1616821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (26947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p26947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83521739219 : Nat.Prime 83521739219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1123, 1), (1616821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1616821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1002260870629 : Nat.Prime 1002260870629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83521739219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p83521739219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623406261531239 : Nat.Prime 623406261531239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (311, 1), (1002260870629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1002260870629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p546361 : Nat.Prime 546361 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1838208769 : Nat.Prime 1838208769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (11, 2), (131, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3378551255290044677 : Nat.Prime 3378551255290044677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (546361, 1), (1838208769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p546361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1838208769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p29671 : Nat.Prime 29671 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p306707201 : Nat.Prime 306707201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (17, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p36131 : Nat.Prime 36131 := by norm_num

theorem p2384647 : Nat.Prime 2384647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (36131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p36131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71076788483 : Nat.Prime 71076788483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2129, 1), (2384647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2384647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2132303654491 : Nat.Prime 2132303654491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71076788483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p71076788483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p1447561 : Nat.Prime 1447561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8685367 : Nat.Prime 8685367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1447561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1447561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56009 : Nat.Prime 56009 := by norm_num

theorem p244647313 : Nat.Prime 244647313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (56009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p56009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p3468107 : Nat.Prime 3468107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p7639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78203 : Nat.Prime 78203 := by norm_num

theorem p112612321 : Nat.Prime 112612321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (78203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p78203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p94513 : Nat.Prime 94513 := by norm_num

theorem p117773 : Nat.Prime 117773 := by norm_num

theorem p21199141 : Nat.Prime 21199141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (117773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p117773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1319844763 : Nat.Prime 1319844763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (397, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126467145075368257 : Nat.Prime 126467145075368257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (29, 1), (17209, 1), (1319844763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1319844763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p578203 : Nat.Prime 578203 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p135593 : Nat.Prime 135593 := by norm_num

theorem p2235115013 : Nat.Prime 2235115013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (317, 1), (135593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p135593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p425377 : Nat.Prime 425377 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p759631 : Nat.Prime 759631 := by norm_num

theorem p157342369031 : Nat.Prime 157342369031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (269, 1), (759631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p759631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p37699 : Nat.Prime 37699 := by norm_num

theorem p1809553 : Nat.Prime 1809553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p37699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3663921389599 : Nat.Prime 3663921389599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (197, 1), (571, 1), (1809553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1809553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78898883203624867 : Nat.Prime 78898883203624867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (97, 1), (3663921389599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3663921389599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501299 : Nat.Prime 5501299 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p23599 : Nat.Prime 23599 := by norm_num

theorem p775267787479 : Nat.Prime 775267787479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (29, 1), (523, 1), (23599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p23599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p1907427479 : Nat.Prime 1907427479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (127, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p18451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62090579296409 : Nat.Prime 62090579296409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (313, 1), (1907427479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1907427479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35759 : Nat.Prime 35759 := by norm_num

theorem p547763 : Nat.Prime 547763 := by norm_num

theorem p521603 : Nat.Prime 521603 := by norm_num

theorem p7302443 : Nat.Prime 7302443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (521603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p521603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263.C0
namespace Lp3_5_23_67_263
theorem r809 : Closed 6079245 6086784 809 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (56311, 1), (204835746377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p56311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p204835746377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6079245 6086784 823 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (21277163, 1), (179811949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p21277163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p179811949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6079245 6086784 827 := by
  apply close_record _ _ _ [(3, 2), (3376369, 1), (831822531493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3376369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p831822531493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6079245 6086784 839 := by
  apply close_record _ _ _ [(3, 2), (2671, 1), (13397, 1), (80782922603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p80782922603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6079245 6086784 853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (229, 1), (283, 1), (1487305011827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1487305011827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6079245 6086784 857 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (25307, 1), (261089, 1), (1647937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p25307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p261089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1647937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6079245 6086784 859 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (28319899065534943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p28319899065534943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6079245 6086784 863 := by
  apply close_record _ _ _ [(3, 2), (13691, 1), (223397299154819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p223397299154819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6079245 6086784 877 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (823, 1), (37261614359843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p37261614359843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6079245 6086784 883 := by
  apply close_record _ _ _ [(3, 2), (6247, 1), (512569558568027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p512569558568027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6079245 6086784 887 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (73, 1), (623406261531239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p623406261531239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6079245 6086784 907 := by
  apply close_record _ _ _ [(3, 2), (3378551255290044677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3378551255290044677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 6079245 6086784 919 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (677, 1), (29671, 1), (306707201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p29671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p306707201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6079245 6086784 929 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (11959, 1), (2132303654491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2132303654491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6079245 6086784 937 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (8685367, 1), (244647313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p8685367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p244647313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6079245 6086784 947 := by
  apply close_record _ _ _ [(3, 2), (9431, 1), (3468107, 1), (112612321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3468107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p112612321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6079245 6086784 953 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (4021, 1), (94513, 1), (21199141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p94513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p21199141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6079245 6086784 977 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (126467145075368257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p126467145075368257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 6079245 6086784 983 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (578203, 1), (2235115013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p578203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p2235115013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6079245 6086784 997 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (425377, 1), (157342369031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p425377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p157342369031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 6079245 6086784 1009 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (78898883203624867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p78898883203624867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 6079245 6086784 1019 := by
  apply close_record _ _ _ [(3, 2), (5501299, 1), (775267787479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p5501299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p775267787479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 6079245 6086784 1033 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (967, 1), (62090579296409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p62090579296409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 6079245 6086784 1039 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (35759, 1), (547763, 1), (7302443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p35759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p547763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C0.p7302443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263
end Zelinsky.Eight
