import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p46122970241 : Nat.Prime 46122970241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (181, 1), (631, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p8628709 : Nat.Prime 8628709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60659824271 : Nat.Prime 60659824271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (8628709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p8628709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p225287 : Nat.Prime 225287 := by norm_num

theorem p500629 : Nat.Prime 500629 := by norm_num

theorem p543827 : Nat.Prime 543827 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5378699 : Nat.Prime 5378699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (43, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80680485001 : Nat.Prime 80680485001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 4), (5378699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5378699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p17376995833 : Nat.Prime 17376995833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (37, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p21019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14914327983547241 : Nat.Prime 14914327983547241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (499, 1), (17376995833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p17376995833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26597 : Nat.Prime 26597 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p3165832927 : Nat.Prime 3165832927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (569, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25244351759899 : Nat.Prime 25244351759899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (443, 1), (3165832927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3165832927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56813 : Nat.Prime 56813 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p23173 : Nat.Prime 23173 := by norm_num

theorem p15850333 : Nat.Prime 15850333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (23173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p23173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646598484403 : Nat.Prime 646598484403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (523, 1), (15850333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p15850333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8672201 : Nat.Prime 8672201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (131, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p1100467 : Nat.Prime 1100467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (6793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p6793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1331565071 : Nat.Prime 1331565071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (1100467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1100467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663130143 : Nat.Prime 2663130143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1331565071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1331565071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p20419481 : Nat.Prime 20419481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (29, 2), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p900759553 : Nat.Prime 900759553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 1), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809293873434287693 : Nat.Prime 809293873434287693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (20419481, 1), (900759553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p20419481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p900759553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p176227 : Nat.Prime 176227 := by norm_num

theorem p72218881963 : Nat.Prime 72218881963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7589, 1), (176227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p176227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253054962398353 : Nat.Prime 253054962398353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (72218881963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p72218881963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p536719 : Nat.Prime 536719 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p888084812927877661 : Nat.Prime 888084812927877661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (103, 1), (331, 1), (557, 1), (1367, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p280970791 : Nat.Prime 280970791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (239, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649427 : Nat.Prime 649427 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p34378381603 : Nat.Prime 34378381603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (1087, 1), (16421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p16421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p1965556451 : Nat.Prime 1965556451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (47, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p680624911 : Nat.Prime 680624911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (131, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33029833950946769 : Nat.Prime 33029833950946769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (131, 1), (137, 1), (680624911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p680624911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p461069071 : Nat.Prime 461069071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (59, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2173972944599971 : Nat.Prime 2173972944599971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (2153, 1), (461069071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p461069071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2198464389409 : Nat.Prime 2198464389409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 2), (89, 1), (2083, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p480317 : Nat.Prime 480317 := by norm_num

theorem p179099 : Nat.Prime 179099 := by norm_num

theorem p4298377 : Nat.Prime 4298377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p179099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7270517 : Nat.Prime 7270517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (373, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p16513699 : Nat.Prime 16513699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p8521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121641362121959 : Nat.Prime 3121641362121959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (7270517, 1), (16513699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7270517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p16513699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p8386493 : Nat.Prime 8386493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (47, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p319031 : Nat.Prime 319031 := by norm_num

theorem p3007824269 : Nat.Prime 3007824269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2357, 1), (319031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p319031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p275921 : Nat.Prime 275921 := by norm_num

theorem p331337 : Nat.Prime 331337 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p1839781169 : Nat.Prime 1839781169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2887, 1), (39829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p39829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3679562339 : Nat.Prime 3679562339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1839781169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1839781169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11019435546842353 : Nat.Prime 11019435546842353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (2971, 1), (3679562339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3679562339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92311 : Nat.Prime 92311 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4980187 : Nat.Prime 4980187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (337, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p595804950635473 : Nat.Prime 595804950635473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (92311, 1), (4980187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p92311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p4980187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_239.C0
namespace Lp3_5_23_97_239
theorem r257 : Closed 7998135 8042496 257 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (14797, 1), (46122970241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p46122970241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7998135 8042496 263 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (11887, 1), (60659824271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p60659824271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7998135 8042496 269 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (4397, 1), (225287, 1), (500629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p225287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p500629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7998135 8042496 283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (543827, 1), (80680485001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p543827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p80680485001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7998135 8042496 293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14914327983547241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p14914327983547241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7998135 8042496 307 := by
  apply close_record _ _ _ [(3, 2), (26597, 1), (25244351759899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p26597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p25244351759899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7998135 8042496 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (56813, 1), (646598484403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p56813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p646598484403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7998135 8042496 317 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8672201, 1), (2663130143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p8672201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2663130143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7998135 8042496 337 := by
  apply close_record _ _ _ [(3, 2), (809293873434287693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p809293873434287693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 7998135 8042496 347 := by
  apply close_record _ _ _ [(3, 2), (3391, 1), (253054962398353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p253054962398353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7998135 8042496 349 := by
  apply close_record _ _ _ [(3, 2), (3187, 1), (17977, 1), (28229, 1), (536719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p28229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p536719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7998135 8042496 353 := by
  apply close_record _ _ _ [(3, 2), (888084812927877661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p888084812927877661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 7998135 8042496 359 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4231, 1), (9781, 1), (280970791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p280970791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7998135 8042496 367 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (649427, 1), (34378381603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p649427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p34378381603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7998135 8042496 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (547, 1), (1129, 1), (1965556451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1965556451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7998135 8042496 379 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (33029833950946769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p33029833950946769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7998135 8042496 383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (2173972944599971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2173972944599971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7998135 8042496 397 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (16487, 1), (2198464389409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p16487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p2198464389409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7998135 8042496 409 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (1201, 1), (480317, 1), (4298377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p480317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p4298377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7998135 8042496 419 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (3121641362121959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3121641362121959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7998135 8042496 433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8386493, 1), (3007824269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p8386493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3007824269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7998135 8042496 439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (683, 1), (1693, 1), (275921, 1), (331337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p275921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p331337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7998135 8042496 443 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (11019435546842353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p11019435546842353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7998135 8042496 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (595804950635473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_239.C0.p595804950635473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_239
end Zelinsky.Eight
