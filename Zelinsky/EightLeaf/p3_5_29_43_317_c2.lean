import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_317.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p78139 : Nat.Prime 78139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p73939 : Nat.Prime 73939 := by norm_num

theorem p461675117 : Nat.Prime 461675117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (223, 1), (73939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p73939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p7704871 : Nat.Prime 7704871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578219749067 : Nat.Prime 578219749067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (239, 1), (7704871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7704871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p769243 : Nat.Prime 769243 := by norm_num

theorem p6664721353 : Nat.Prime 6664721353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (769243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p769243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82601330140353049 : Nat.Prime 82601330140353049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (821, 1), (6664721353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p6664721353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p5605357 : Nat.Prime 5605357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p11393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97813 : Nat.Prime 97813 := by norm_num

theorem p124809389 : Nat.Prime 124809389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (97813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p97813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472777965533 : Nat.Prime 472777965533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (124809389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p124809389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1515809 : Nat.Prime 1515809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p1074511 : Nat.Prime 1074511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p11939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204157091 : Nat.Prime 204157091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (1074511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p1074511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p172996919441 : Nat.Prime 172996919441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (47, 1), (2129, 1), (21611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p21611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65582786166244219 : Nat.Prime 65582786166244219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (21061, 1), (172996919441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p172996919441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p18691 : Nat.Prime 18691 := by norm_num

theorem p406673 : Nat.Prime 406673 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1855981 : Nat.Prime 1855981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22271773 : Nat.Prime 22271773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1855981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p1855981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89087093 : Nat.Prime 89087093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22271773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p22271773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178174187 : Nat.Prime 178174187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89087093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p89087093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226993914239 : Nat.Prime 226993914239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (178174187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p178174187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p453987828479 : Nat.Prime 453987828479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (226993914239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p226993914239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13392493 : Nat.Prime 13392493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (151, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p145679 : Nat.Prime 145679 := by norm_num

theorem p145970359 : Nat.Prime 145970359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (145679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p145679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214576427731 : Nat.Prime 214576427731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (145970359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p145970359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p14567909 : Nat.Prime 14567909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (103, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1110271 : Nat.Prime 1110271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330860759 : Nat.Prime 330860759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149, 1), (1110271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p1110271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p536060693929 : Nat.Prime 536060693929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (677, 1), (2791, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p11821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p72911 : Nat.Prime 72911 := by norm_num

theorem p327583 : Nat.Prime 327583 := by norm_num

theorem p32758301 : Nat.Prime 32758301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (327583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p327583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3009487555796512643 : Nat.Prime 3009487555796512643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (11887, 1), (72911, 1), (32758301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p72911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p32758301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p144887 : Nat.Prime 144887 := by norm_num

theorem p3477289 : Nat.Prime 3477289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (144887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p144887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104318671 : Nat.Prime 104318671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3477289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3477289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5342961352489991 : Nat.Prime 5342961352489991 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (107, 1), (151, 1), (317, 1), (104318671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p104318671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p53003 : Nat.Prime 53003 := by norm_num

theorem p84229 : Nat.Prime 84229 := by norm_num

theorem p5035831566937 : Nat.Prime 5035831566937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (53003, 1), (84229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p53003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p84229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p416387 : Nat.Prime 416387 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p403488973 : Nat.Prime 403488973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (257, 1), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p14537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16139558921 : Nat.Prime 16139558921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (403488973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p403488973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p103064989 : Nat.Prime 103064989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p50821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p32065342541 : Nat.Prime 32065342541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (479, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p153689 : Nat.Prime 153689 := by norm_num

theorem p5795578993177 : Nat.Prime 5795578993177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (74821, 1), (153689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p74821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p153689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2093219 : Nat.Prime 2093219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3347671 : Nat.Prime 3347671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p34083547 : Nat.Prime 34083547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p19793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40218585461 : Nat.Prime 40218585461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (34083547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p34083547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402769 : Nat.Prime 402769 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p364069 : Nat.Prime 364069 := by norm_num

theorem p713401215019 : Nat.Prime 713401215019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19211, 1), (364069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p19211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p364069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p509921 : Nat.Prime 509921 := by norm_num

theorem p825997 : Nat.Prime 825997 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1014371 : Nat.Prime 1014371 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p87803 : Nat.Prime 87803 := by norm_num

theorem p35181959677 : Nat.Prime 35181959677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33391, 1), (87803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p33391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p87803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p45127 : Nat.Prime 45127 := by norm_num

theorem p128534847722627 : Nat.Prime 128534847722627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2861, 1), (6301, 1), (45127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p45127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p861288377 : Nat.Prime 861288377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (311, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p3532289 : Nat.Prime 3532289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p6899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7064579 : Nat.Prime 7064579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3532289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3532289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211937371 : Nat.Prime 211937371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7064579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p7064579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4662622163 : Nat.Prime 4662622163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (211937371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p211937371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_317.C2
namespace Lp3_5_29_43_317
theorem r787 : Closed 5929485 5945856 787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5167, 1), (78139, 1), (461675117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p78139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p461675117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5929485 5945856 797 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (4813, 1), (578219749067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p578219749067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 5929485 5945856 809 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (82601330140353049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p82601330140353049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5929485 5945856 823 := by
  apply close_record _ _ _ [(3, 2), (5605357, 1), (472777965533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5605357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p472777965533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5929485 5945856 827 := by
  apply close_record _ _ _ [(3, 2), (8647, 1), (1515809, 1), (204157091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p1515809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p204157091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 5929485 5945856 829 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (65582786166244219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p65582786166244219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5929485 5945856 839 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (919, 1), (2333, 1), (18691, 1), (406673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p18691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p406673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5929485 5945856 853 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (107, 1), (569, 1), (453987828479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p453987828479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5929485 5945856 857 := by
  apply close_record _ _ _ [(3, 2), (13392493, 1), (214576427731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13392493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p214576427731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5929485 5945856 859 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (14567909, 1), (330860759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p14567909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p330860759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5929485 5945856 863 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (6373, 1), (536060693929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p536060693929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5929485 5945856 877 := by
  apply close_record _ _ _ [(3, 2), (3009487555796512643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3009487555796512643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 5929485 5945856 883 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (5342961352489991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5342961352489991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5929485 5945856 887 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (13007, 1), (5035831566937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5035831566937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5929485 5945856 907 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (416387, 1), (16139558921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p416387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p16139558921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5929485 5945856 919 := by
  apply close_record _ _ _ [(3, 2), (103064989, 1), (32065342541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p103064989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p32065342541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5929485 5945856 937 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (4327, 1), (5795578993177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p5795578993177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5929485 5945856 953 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3037, 1), (2093219, 1), (3347671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p2093219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3347671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 5929485 5945856 967 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (107, 1), (8419, 1), (40218585461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p40218585461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5929485 5945856 977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (402769, 1), (713401215019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p402769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p713401215019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 5929485 5945856 983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (8951, 1), (509921, 1), (825997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p509921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p825997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 5929485 5945856 997 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1014371, 1), (35181959677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p1014371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p35181959677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 5929485 5945856 1009 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (223, 1), (128534847722627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p128534847722627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 5929485 5945856 1013 := by
  apply close_record _ _ _ [(3, 2), (861288377, 1), (4662622163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p861288377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C2.p4662622163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_317
end Zelinsky.Eight
