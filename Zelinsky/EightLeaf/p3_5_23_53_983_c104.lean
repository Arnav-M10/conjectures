import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C104
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p5869781 : Nat.Prime 5869781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (41927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p41927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p6346284431 : Nat.Prime 6346284431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (43, 1), (33773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p33773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3845848365187 : Nat.Prime 3845848365187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (6346284431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p6346284431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p204781 : Nat.Prime 204781 := by norm_num

theorem p671127952177 : Nat.Prime 671127952177 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (11, 1), (2069, 1), (204781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p204781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2684511808709 : Nat.Prime 2684511808709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671127952177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p671127952177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87145567282468223569 : Nat.Prime 87145567282468223569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (17341, 1), (2684511808709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2684511808709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p24691837453 : Nat.Prime 24691837453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (107, 1), (1723, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48823 : Nat.Prime 48823 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p2613649 : Nat.Prime 2613649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (17, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33688032873529 : Nat.Prime 33688032873529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (48823, 1), (2613649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p48823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2613649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p735690017 : Nat.Prime 735690017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (67, 1), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p33937 : Nat.Prime 33937 := by norm_num

theorem p8687873 : Nat.Prime 8687873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (33937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p33937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1057418398577 : Nat.Prime 1057418398577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7607, 1), (8687873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p8687873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1131437686477391 : Nat.Prime 1131437686477391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (107, 1), (1057418398577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1057418398577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8643671 : Nat.Prime 8643671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p4817618429339 : Nat.Prime 4817618429339 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (19, 1), (10729, 1), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p82633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p464201 : Nat.Prime 464201 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p110427619 : Nat.Prime 110427619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1553, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4999652633575459 : Nat.Prime 4999652633575459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (17839, 1), (110427619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p17839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p110427619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p3570493819 : Nat.Prime 3570493819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (1249, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p386723 : Nat.Prime 386723 := by norm_num

theorem p434676653 : Nat.Prime 434676653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (386723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p386723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6085473143 : Nat.Prime 6085473143 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (434676653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p434676653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130368865456632018703 : Nat.Prime 130368865456632018703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3570493819, 1), (6085473143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3570493819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p6085473143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924713 : Nat.Prime 924713 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3168017 : Nat.Prime 3168017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (389, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p7852489 : Nat.Prime 7852489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p284527086427 : Nat.Prime 284527086427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (61, 1), (7852489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7852489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p30333278233 : Nat.Prime 30333278233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (23, 1), (67, 1), (14389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p14389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27274164999872473691 : Nat.Prime 27274164999872473691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (641, 1), (691, 1), (30333278233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p30333278233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p224233 : Nat.Prime 224233 := by norm_num

theorem p228717661 : Nat.Prime 228717661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (224233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p224233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131311 : Nat.Prime 131311 := by norm_num

theorem p6332079043 : Nat.Prime 6332079043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (47, 1), (131311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p131311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7316600971925460192997 : Nat.Prime 7316600971925460192997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (228717661, 1), (6332079043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p228717661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p6332079043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43899605831552761157983 : Nat.Prime 43899605831552761157983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7316600971925460192997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7316600971925460192997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7759831 : Nat.Prime 7759831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p842267 : Nat.Prime 842267 := by norm_num

theorem p97702973 : Nat.Prime 97702973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (842267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p842267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1853755243046849 : Nat.Prime 1853755243046849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (3331, 1), (97702973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p97702973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3707510486093699 : Nat.Prime 3707510486093699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1853755243046849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1853755243046849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p28836547921 : Nat.Prime 28836547921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (131, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p8263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7608811534435061 : Nat.Prime 7608811534435061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (167, 1), (28836547921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p28836547921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p120851 : Nat.Prime 120851 := by norm_num

theorem p553591 : Nat.Prime 553591 := by norm_num

theorem p278422716712232603763517 : Nat.Prime 278422716712232603763517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (31, 1), (97, 1), (563, 1), (1693, 1), (120851, 1), (553591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p120851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p553591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p52794389 : Nat.Prime 52794389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (41, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612751 : Nat.Prime 612751 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p77171 : Nat.Prime 77171 := by norm_num

theorem p230586949 : Nat.Prime 230586949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (77171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p77171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15824746961710289 : Nat.Prime 15824746961710289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (612751, 1), (230586949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p612751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p230586949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p312534589 : Nat.Prime 312534589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (401, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741442729909 : Nat.Prime 1741442729909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (312534589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p312534589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8986273748480477108683 : Nat.Prime 8986273748480477108683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1753, 1), (14867, 1), (1741442729909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1741442729909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p451831 : Nat.Prime 451831 := by norm_num

theorem p9940283 : Nat.Prime 9940283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (451831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p451831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929416460501 : Nat.Prime 929416460501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (17, 1), (9940283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p9940283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7171377409225717 : Nat.Prime 7171377409225717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1), (929416460501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p929416460501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1845869516870244201499 : Nat.Prime 1845869516870244201499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42899, 1), (7171377409225717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p42899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7171377409225717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4689283 : Nat.Prime 4689283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097292223 : Nat.Prime 1097292223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4689283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p4689283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17513802247462568503 : Nat.Prime 17513802247462568503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (13, 1), (17, 1), (19, 1), (1847, 1), (1097292223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1097292223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1913377 : Nat.Prime 1913377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8664838364477879 : Nat.Prime 8664838364477879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (29, 1), (43, 1), (7177, 1), (1913377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1913377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p941722861 : Nat.Prime 941722861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (863, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p780574969 : Nat.Prime 780574969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (709, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296378071129549 : Nat.Prime 296378071129549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (199, 1), (780574969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p780574969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p2334251 : Nat.Prime 2334251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (9337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p9337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p6939143 : Nat.Prime 6939143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 2), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p11649613 : Nat.Prime 11649613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (53, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359083864088369279 : Nat.Prime 359083864088369279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2221, 1), (6939143, 1), (11649613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p6939143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11649613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350237 : Nat.Prime 350237 := by norm_num

theorem p2101423 : Nat.Prime 2101423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (350237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p350237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p116273 : Nat.Prime 116273 := by norm_num

theorem p356567 : Nat.Prime 356567 := by norm_num

theorem p132998435620870123 : Nat.Prime 132998435620870123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (5749, 1), (116273, 1), (356567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p116273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p356567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p80802451 : Nat.Prime 80802451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (37, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164569 : Nat.Prime 164569 := by norm_num

theorem p858062767 : Nat.Prime 858062767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (164569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p164569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183625432139 : Nat.Prime 183625432139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (858062767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p858062767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29747320006519 : Nat.Prime 29747320006519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (183625432139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p183625432139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p454451 : Nat.Prime 454451 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p6052819891 : Nat.Prime 6052819891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (991, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p15661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22153320801061 : Nat.Prime 22153320801061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (6052819891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p6052819891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p197711 : Nat.Prime 197711 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p152941 : Nat.Prime 152941 := by norm_num

theorem p4588231 : Nat.Prime 4588231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (152941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p152941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623182490646913 : Nat.Prime 623182490646913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (16843, 1), (4588231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p4588231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C104
namespace Lp3_5_23_53_983
theorem r87869 : Closed 17974155 17974528 87869 := by
  apply close_record _ _ _ [(3, 1), (36833, 1), (5869781, 1), (3845848365187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p5869781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3845848365187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87877 : Closed 17974155 17974528 87877 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (87145567282468223569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p87145567282468223569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87887 : Closed 17974155 17974528 87887 := by
  apply close_record _ _ _ [(3, 1), (24691837453, 1), (33688032873529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p24691837453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p33688032873529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87917 : Closed 17974155 17974528 87917 := by
  apply close_record _ _ _ [(3, 1), (735690017, 1), (1131437686477391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p735690017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1131437686477391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87943 : Closed 17974155 17974528 87943 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (113, 1), (8643671, 1), (4817618429339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p8643671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p4817618429339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r87959 : Closed 17974155 17974528 87959 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (464201, 1), (4999652633575459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p464201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p4999652633575459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r87973 : Closed 17974155 17974528 87973 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (130368865456632018703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p130368865456632018703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r87977 : Closed 17974155 17974528 87977 := by
  apply close_record _ _ _ [(3, 1), (924713, 1), (3168017, 1), (284527086427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p924713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3168017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p284527086427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88003 : Closed 17974155 17974528 88003 := by
  apply close_record _ _ _ [(3, 2), (10193, 1), (27274164999872473691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p10193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p27274164999872473691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88007 : Closed 17974155 17974528 88007 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43899605831552761157983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p43899605831552761157983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88019 : Closed 17974155 17974528 88019 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (7759831, 1), (3707510486093699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7759831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3707510486093699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88037 : Closed 17974155 17974528 88037 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (499, 1), (599, 1), (7608811534435061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p7608811534435061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88069 : Closed 17974155 17974528 88069 := by
  apply close_record _ _ _ [(3, 2), (278422716712232603763517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p278422716712232603763517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88079 : Closed 17974155 17974528 88079 := by
  apply close_record _ _ _ [(3, 1), (52794389, 1), (15824746961710289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p52794389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p15824746961710289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88093 : Closed 17974155 17974528 88093 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8986273748480477108683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p8986273748480477108683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88117 : Closed 17974155 17974528 88117 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1845869516870244201499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p1845869516870244201499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88129 : Closed 17974155 17974528 88129 := by
  apply close_record _ _ _ [(3, 2), (15919, 1), (17513802247462568503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p17513802247462568503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88169 : Closed 17974155 17974528 88169 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (263, 1), (3251, 1), (8664838364477879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p8664838364477879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88177 : Closed 17974155 17974528 88177 := by
  apply close_record _ _ _ [(3, 2), (941722861, 1), (296378071129549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p941722861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p296378071129549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88223 : Closed 17974155 17974528 88223 := by
  apply close_record _ _ _ [(3, 1), (2334251, 1), (359083864088369279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2334251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p359083864088369279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88237 : Closed 17974155 17974528 88237 := by
  apply close_record _ _ _ [(3, 2), (2101423, 1), (132998435620870123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2101423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p132998435620870123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88259 : Closed 17974155 17974528 88259 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (80802451, 1), (29747320006519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p80802451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p29747320006519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88289 : Closed 17974155 17974528 88289 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (419, 1), (454451, 1), (22153320801061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p454451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p22153320801061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88327 : Closed 17974155 17974528 88327 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (197711, 1), (623182490646913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p197711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C104.p623182490646913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
