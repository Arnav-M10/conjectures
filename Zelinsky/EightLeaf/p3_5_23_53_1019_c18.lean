import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p772139 : Nat.Prime 772139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p125113 : Nat.Prime 125113 := by norm_num

theorem p35281867 : Nat.Prime 35281867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (125113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p125113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p3329327 : Nat.Prime 3329327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2362747 : Nat.Prime 2362747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889054030453 : Nat.Prime 1889054030453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (1979, 1), (2362747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2362747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1773576561828970626943 : Nat.Prime 1773576561828970626943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (3329327, 1), (1889054030453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3329327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1889054030453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p101531 : Nat.Prime 101531 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p626117449 : Nat.Prime 626117449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (173, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p13709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p77999 : Nat.Prime 77999 := by norm_num

theorem p699289 : Nat.Prime 699289 := by norm_num

theorem p21899839229547914664751 : Nat.Prime 21899839229547914664751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (199, 1), (227, 1), (1693, 1), (77999, 1), (699289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p77999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p699289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p86753 : Nat.Prime 86753 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p3434069 : Nat.Prime 3434069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27472553 : Nat.Prime 27472553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3434069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3434069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21910870273126904519917 : Nat.Prime 21910870273126904519917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (449, 1), (3461, 1), (86753, 1), (27472553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p86753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p27472553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p19991 : Nat.Prime 19991 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p516243829 : Nat.Prime 516243829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (103, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6130216849010167 : Nat.Prime 6130216849010167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (19991, 1), (516243829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p19991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p516243829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p18875041 : Nat.Prime 18875041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (39323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p39323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2302539011 : Nat.Prime 2302539011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (317, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2433789021256569257 : Nat.Prime 2433789021256569257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (18875041, 1), (2302539011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p18875041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2302539011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p511095694463879543971 : Nat.Prime 511095694463879543971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2433789021256569257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2433789021256569257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1441879 : Nat.Prime 1441879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (167, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p154871 : Nat.Prime 154871 := by norm_num

theorem p4469886803 : Nat.Prime 4469886803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14431, 1), (154871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p14431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p154871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321831849817 : Nat.Prime 321831849817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4469886803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p4469886803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635296071538759 : Nat.Prime 635296071538759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (321831849817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p321831849817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45741317150790649 : Nat.Prime 45741317150790649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (635296071538759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p635296071538759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p110917 : Nat.Prime 110917 := by norm_num

theorem p5289101 : Nat.Prime 5289101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (227, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p170347 : Nat.Prime 170347 := by norm_num

theorem p604731851 : Nat.Prime 604731851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71, 1), (170347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p170347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19190927027135707 : Nat.Prime 19190927027135707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5289101, 1), (604731851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5289101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p604731851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p1446019 : Nat.Prime 1446019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p34429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p73061 : Nat.Prime 73061 := by norm_num

theorem p53042287 : Nat.Prime 53042287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (73061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p73061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9441527087 : Nat.Prime 9441527087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (53042287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p53042287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27305255113633307 : Nat.Prime 27305255113633307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1446019, 1), (9441527087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1446019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p9441527087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p594872287905615226303 : Nat.Prime 594872287905615226303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3631, 1), (27305255113633307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p27305255113633307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p41957 : Nat.Prime 41957 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p1761449 : Nat.Prime 1761449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p16937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149599863571 : Nat.Prime 149599863571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (149, 1), (1761449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1761449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p35458070741 : Nat.Prime 35458070741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (199, 1), (691, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p12893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1293968113408804829 : Nat.Prime 1293968113408804829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (32467, 1), (35458070741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p32467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p35458070741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p50093 : Nat.Prime 50093 := by norm_num

theorem p196564933 : Nat.Prime 196564933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (109, 1), (50093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p50093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p969757 : Nat.Prime 969757 := by norm_num

theorem p1955030113 : Nat.Prime 1955030113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (969757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p969757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19796634924239 : Nat.Prime 19796634924239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (61, 1), (83, 1), (1955030113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1955030113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137849 : Nat.Prime 137849 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p28687 : Nat.Prime 28687 := by norm_num

theorem p160070776864269209 : Nat.Prime 160070776864269209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (449, 1), (1279, 1), (3541, 1), (28687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p28687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p36673309 : Nat.Prime 36673309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (269, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206544076289 : Nat.Prime 206544076289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (36673309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p36673309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4130881525781 : Nat.Prime 4130881525781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (206544076289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p206544076289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269589590135519623 : Nat.Prime 269589590135519623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (149, 1), (4130881525781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p4130881525781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p191977 : Nat.Prime 191977 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p341771 : Nat.Prime 341771 := by norm_num

theorem p423112499 : Nat.Prime 423112499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619, 1), (341771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p341771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p1225019 : Nat.Prime 1225019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p21121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678660527 : Nat.Prime 678660527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (1225019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1225019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17645173703 : Nat.Prime 17645173703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (678660527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p678660527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390851 : Nat.Prime 390851 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p32065309 : Nat.Prime 32065309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (11, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p63353911 : Nat.Prime 63353911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p4621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1773909509 : Nat.Prime 1773909509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (63353911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p63353911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p100853 : Nat.Prime 100853 := by norm_num

theorem p3630709 : Nat.Prime 3630709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (100853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p100853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12155613733 : Nat.Prime 12155613733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (3630709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3630709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291734729593 : Nat.Prime 291734729593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (12155613733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p12155613733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061898662043121979 : Nat.Prime 1061898662043121979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (109, 1), (283, 1), (291734729593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p291734729593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2289901 : Nat.Prime 2289901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187417 : Nat.Prime 187417 := by norm_num

theorem p127597 : Nat.Prime 127597 := by norm_num

theorem p2041553 : Nat.Prime 2041553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p127597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73463373811393 : Nat.Prime 73463373811393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (187417, 1), (2041553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p187417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2041553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p108499 : Nat.Prime 108499 := by norm_num

theorem p75586045349 : Nat.Prime 75586045349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (223, 1), (108499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p108499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p2966351 : Nat.Prime 2966351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (41, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p884002261511 : Nat.Prime 884002261511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (1753, 1), (2966351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2966351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172993 : Nat.Prime 172993 := by norm_num

theorem p4605073661 : Nat.Prime 4605073661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 3), (172993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p172993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p265739 : Nat.Prime 265739 := by norm_num

theorem p4842204112307 : Nat.Prime 4842204112307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (83, 1), (587, 1), (265739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p265739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p49223 : Nat.Prime 49223 := by norm_num

theorem p252869 : Nat.Prime 252869 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p124367953 : Nat.Prime 124367953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (239, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22309837652085801626533 : Nat.Prime 22309837652085801626533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1201, 1), (49223, 1), (252869, 1), (124367953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p49223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p252869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p124367953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p160325829756190823 : Nat.Prime 160325829756190823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (571, 1), (1381, 1), (18199, 1), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p18199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p57587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143651943461546977409 : Nat.Prime 143651943461546977409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (160325829756190823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p160325829756190823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C18
namespace Lp3_5_23_53_1019
theorem r23789 : Closed 18632415 18633472 23789 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (97, 1), (227, 1), (2539, 1), (772139, 1), (35281867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p772139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p35281867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23813 : Closed 18632415 18633472 23813 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1773576561828970626943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1773576561828970626943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23819 : Closed 18632415 18633472 23819 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2089, 1), (26021, 1), (101531, 1), (626117449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p101531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p626117449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23827 : Closed 18632415 18633472 23827 := by
  apply close_record _ _ _ [(3, 2), (21899839229547914664751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p21899839229547914664751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23833 : Closed 18632415 18633472 23833 := by
  apply close_record _ _ _ [(3, 2), (21910870273126904519917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p21910870273126904519917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r23857 : Closed 18632415 18633472 23857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (809, 1), (6130216849010167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p6130216849010167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23869 : Closed 18632415 18633472 23869 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (511095694463879543971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p511095694463879543971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23873 : Closed 18632415 18633472 23873 := by
  apply close_record _ _ _ [(3, 1), (1441879, 1), (45741317150790649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1441879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p45741317150790649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23879 : Closed 18632415 18633472 23879 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (110917, 1), (19190927027135707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p110917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p19190927027135707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23887 : Closed 18632415 18633472 23887 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (594872287905615226303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p594872287905615226303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23893 : Closed 18632415 18633472 23893 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (311, 1), (389, 1), (41957, 1), (149599863571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p41957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p149599863571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23899 : Closed 18632415 18633472 23899 := by
  apply close_record _ _ _ [(3, 2), (17027, 1), (1293968113408804829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1293968113408804829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23909 : Closed 18632415 18633472 23909 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (196564933, 1), (19796634924239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p196564933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p19796634924239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23917 : Closed 18632415 18633472 23917 := by
  apply close_record _ _ _ [(3, 2), (137849, 1), (160070776864269209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p137849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p160070776864269209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23929 : Closed 18632415 18633472 23929 := by
  apply close_record _ _ _ [(3, 2), (81931, 1), (269589590135519623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p81931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p269589590135519623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23977 : Closed 18632415 18633472 23977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (127, 1), (3373, 1), (11093, 1), (16067, 1), (191977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p191977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23993 : Closed 18632415 18633472 23993 := by
  apply close_record _ _ _ [(3, 1), (8923, 1), (423112499, 1), (17645173703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p423112499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p17645173703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24007 : Closed 18632415 18633472 24007 := by
  apply close_record _ _ _ [(3, 2), (390851, 1), (32065309, 1), (1773909509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p390851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p32065309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1773909509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24019 : Closed 18632415 18633472 24019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1103, 1), (1061898662043121979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p1061898662043121979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24023 : Closed 18632415 18633472 24023 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (2289901, 1), (73463373811393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p2289901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p73463373811393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24029 : Closed 18632415 18633472 24029 := by
  apply close_record _ _ _ [(3, 1), (75586045349, 1), (884002261511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p75586045349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p884002261511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24043 : Closed 18632415 18633472 24043 := by
  apply close_record _ _ _ [(3, 2), (4605073661, 1), (4842204112307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p4605073661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p4842204112307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24049 : Closed 18632415 18633472 24049 := by
  apply close_record _ _ _ [(3, 2), (22309837652085801626533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p22309837652085801626533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r24077 : Closed 18632415 18633472 24077 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (143651943461546977409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C18.p143651943461546977409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
