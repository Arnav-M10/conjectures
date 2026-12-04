import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p405439 : Nat.Prime 405439 := by norm_num

theorem p46220047 : Nat.Prime 46220047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (405439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p405439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277320283 : Nat.Prime 277320283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46220047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p46220047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27983 : Nat.Prime 27983 := by norm_num

theorem p1754366203 : Nat.Prime 1754366203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (43, 1), (27983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p27983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7017464813 : Nat.Prime 7017464813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1754366203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1754366203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14034929627 : Nat.Prime 14034929627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7017464813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7017464813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p1479293784961 : Nat.Prime 1479293784961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 1), (431, 1), (631, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p192799 : Nat.Prime 192799 := by norm_num

theorem p36989259347 : Nat.Prime 36989259347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (157, 1), (192799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p192799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p425169083 : Nat.Prime 425169083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (73, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p1120611029 : Nat.Prime 1120611029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (443, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p8663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p662789 : Nat.Prime 662789 := by norm_num

theorem p1325579 : Nat.Prime 1325579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (662789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p662789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p120427 : Nat.Prime 120427 := by norm_num

theorem p1926833 : Nat.Prime 1926833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (120427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p120427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p543366907 : Nat.Prime 543366907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (1926833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1926833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732458590637 : Nat.Prime 732458590637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (543366907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p543366907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p144407 : Nat.Prime 144407 := by norm_num

theorem p851134859 : Nat.Prime 851134859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (421, 1), (144407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p144407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p350869 : Nat.Prime 350869 := by norm_num

theorem p4210429 : Nat.Prime 4210429 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (350869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p350869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60874382483 : Nat.Prime 60874382483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7229, 1), (4210429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p4210429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p546619 : Nat.Prime 546619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p7965131 : Nat.Prime 7965131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (34631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p34631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42145673999421521 : Nat.Prime 42145673999421521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 2), (546619, 1), (7965131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p546619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7965131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23846351 : Nat.Prime 23846351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (191, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160969 : Nat.Prime 160969 := by norm_num

theorem p301012031 : Nat.Prime 301012031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (160969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p160969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52198696309776262633 : Nat.Prime 52198696309776262633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (101, 1), (23846351, 1), (301012031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p23846351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p301012031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1796437 : Nat.Prime 1796437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (139, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p2273981941457 : Nat.Prime 2273981941457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (151, 1), (2963, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p10247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p914369 : Nat.Prime 914369 := by norm_num

theorem p1047883460653661 : Nat.Prime 1047883460653661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (487, 1), (1213, 1), (914369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p914369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7314757633 : Nat.Prime 7314757633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 11), (3, 2), (7, 3), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53497020831383914553 : Nat.Prime 53497020831383914553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (6827, 1), (7877, 1), (7314757633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7314757633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p36629393 : Nat.Prime 36629393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p243388529 : Nat.Prime 243388529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (229, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4207837 : Nat.Prime 4207837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143066459 : Nat.Prime 143066459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4207837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p4207837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116169964709 : Nat.Prime 116169964709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (143066459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p143066459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532263362184966677 : Nat.Prime 532263362184966677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (101, 1), (1031, 1), (116169964709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p116169964709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p334549 : Nat.Prime 334549 := by norm_num

theorem p4760524545223 : Nat.Prime 4760524545223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (33403, 1), (334549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p33403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p334549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312007 : Nat.Prime 312007 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p2343343 : Nat.Prime 2343343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168720697 : Nat.Prime 168720697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2343343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2343343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173876801500321 : Nat.Prime 173876801500321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (113, 1), (168720697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p168720697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189253 : Nat.Prime 189253 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p1888793 : Nat.Prime 1888793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22104072280751 : Nat.Prime 22104072280751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (46811, 1), (1888793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p46811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1888793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2584693 : Nat.Prime 2584693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10338773 : Nat.Prime 10338773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2584693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2584693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p107874667 : Nat.Prime 107874667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (101, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2230583389127183 : Nat.Prime 2230583389127183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10338773, 1), (107874667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p10338773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p107874667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143669 : Nat.Prime 143669 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p19681 : Nat.Prime 19681 := by norm_num

theorem p5626325557 : Nat.Prime 5626325557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (2647, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12321652969831 : Nat.Prime 12321652969831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (5626325557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5626325557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p3021101 : Nat.Prime 3021101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p30211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2537724841 : Nat.Prime 2537724841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3021101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3021101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5454079 : Nat.Prime 5454079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21816317 : Nat.Prime 21816317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5454079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5454079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21729051733 : Nat.Prime 21729051733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (21816317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p21816317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p474077 : Nat.Prime 474077 := by norm_num

theorem p160335598631833 : Nat.Prime 160335598631833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (13, 1), (67, 1), (5393, 1), (474077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p474077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115123 : Nat.Prime 115123 := by norm_num

theorem p31773949 : Nat.Prime 31773949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (115123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p115123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p13688677 : Nat.Prime 13688677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p14083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4079225747 : Nat.Prime 4079225747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (13688677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13688677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1745908619717 : Nat.Prime 1745908619717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (4079225747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p4079225747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p878704079107 : Nat.Prime 878704079107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (8123, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p19661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1122983813098747 : Nat.Prime 1122983813098747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (878704079107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p878704079107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53903223028739857 : Nat.Prime 53903223028739857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1122983813098747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1122983813098747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p47179579 : Nat.Prime 47179579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p25437277 : Nat.Prime 25437277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p37189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152623663 : Nat.Prime 152623663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25437277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p25437277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p45089654083 : Nat.Prime 45089654083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (2851, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C11
namespace Lp3_5_29_43_179
theorem r6373 : Closed 3348195 3349248 6373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (277320283, 1), (14034929627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p277320283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p14034929627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 3348195 3349248 6379 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (19889, 1), (1479293784961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1479293784961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 3348195 3349248 6389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4549, 1), (9749, 1), (36989259347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p36989259347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 3348195 3349248 6397 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (425169083, 1), (1120611029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p425169083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1120611029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 3348195 3349248 6427 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1325579, 1), (732458590637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1325579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p732458590637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 3348195 3349248 6449 := by
  apply close_record _ _ _ [(3, 2), (851134859, 1), (60874382483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p851134859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p60874382483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 3348195 3349248 6469 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (42145673999421521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p42145673999421521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 3348195 3349248 6473 := by
  apply close_record _ _ _ [(3, 2), (52198696309776262633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p52198696309776262633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6529 : Closed 3348195 3349248 6529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1796437, 1), (2273981941457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1796437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2273981941457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 3348195 3349248 6547 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (389, 1), (1047883460653661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1047883460653661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 3348195 3349248 6553 := by
  apply close_record _ _ _ [(3, 2), (53497020831383914553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p53497020831383914553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6563 : Closed 3348195 3349248 6563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (463, 1), (36629393, 1), (243388529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p36629393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p243388529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 3348195 3349248 6569 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (532263362184966677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p532263362184966677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 3348195 3349248 6577 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (86413, 1), (4760524545223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p86413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p4760524545223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 3348195 3349248 6599 := by
  apply close_record _ _ _ [(3, 2), (312007, 1), (173876801500321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p312007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p173876801500321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 3348195 3349248 6607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (189253, 1), (22104072280751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p189253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p22104072280751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 3348195 3349248 6619 := by
  apply close_record _ _ _ [(3, 2), (24469, 1), (2230583389127183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2230583389127183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 3348195 3349248 6637 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (143669, 1), (12321652969831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p143669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p12321652969831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 3348195 3349248 6653 := by
  apply close_record _ _ _ [(3, 2), (2537724841, 1), (21729051733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p2537724841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p21729051733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 3348195 3349248 6659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1559, 1), (160335598631833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p160335598631833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 3348195 3349248 6673 := by
  apply close_record _ _ _ [(3, 2), (31773949, 1), (1745908619717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p31773949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1745908619717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 3348195 3349248 6679 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (53903223028739857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p53903223028739857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 3348195 3349248 6689 := by
  apply close_record _ _ _ [(3, 2), (7741, 1), (47179579, 1), (152623663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p47179579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p152623663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 3348195 3349248 6703 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (37, 1), (34913, 1), (45089654083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p34913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C11.p45089654083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
