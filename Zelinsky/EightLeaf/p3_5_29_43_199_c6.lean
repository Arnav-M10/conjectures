import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_199.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241727 : Nat.Prime 241727 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p375059 : Nat.Prime 375059 := by norm_num

theorem p14252243 : Nat.Prime 14252243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (375059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p375059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2018146113287 : Nat.Prime 2018146113287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (701, 1), (14252243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p14252243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p558037561 : Nat.Prime 558037561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (677, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p76801 : Nat.Prime 76801 := by norm_num

theorem p20226157759 : Nat.Prime 20226157759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (4877, 1), (76801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p76801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p3999487 : Nat.Prime 3999487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p12577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23996923 : Nat.Prime 23996923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3999487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3999487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383950769 : Nat.Prime 383950769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23996923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p23996923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p125119 : Nat.Prime 125119 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p39545999 : Nat.Prime 39545999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (439, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491991450273 : Nat.Prime 1491991450273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (131, 1), (39545999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p39545999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p723967 : Nat.Prime 723967 := by norm_num

theorem p13031407 : Nat.Prime 13031407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (723967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p723967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1928648237 : Nat.Prime 1928648237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (13031407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13031407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p674776197252154741 : Nat.Prime 674776197252154741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 2), (73, 1), (151, 1), (1928648237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1928648237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p934319 : Nat.Prime 934319 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p300343553 : Nat.Prime 300343553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (317, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p684704718952793081 : Nat.Prime 684704718952793081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (934319, 1), (300343553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p934319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p300343553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p156703 : Nat.Prime 156703 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p53629 : Nat.Prime 53629 := by norm_num

theorem p1268969399 : Nat.Prime 1268969399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11831, 1), (53629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p53629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1687801 : Nat.Prime 1687801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p10024363 : Nat.Prime 10024363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p29311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1964775149 : Nat.Prime 1964775149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (10024363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p10024363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p264743 : Nat.Prime 264743 := by norm_num

theorem p1099212937 : Nat.Prime 1099212937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (264743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p264743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710091557303 : Nat.Prime 710091557303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (1099212937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1099212937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1420183114607 : Nat.Prime 1420183114607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (710091557303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p710091557303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1834717 : Nat.Prime 1834717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600239 : Nat.Prime 600239 := by norm_num

theorem p7202869 : Nat.Prime 7202869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (600239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p600239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p169097 : Nat.Prime 169097 := by norm_num

theorem p9469433 : Nat.Prime 9469433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (169097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p169097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p41697610609 : Nat.Prime 41697610609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (2819, 1), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p18127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1763191 : Nat.Prime 1763191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35554813516259 : Nat.Prime 35554813516259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1627, 1), (6197, 1), (1763191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1763191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39750281511177563 : Nat.Prime 39750281511177563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (35554813516259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p35554813516259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p106649 : Nat.Prime 106649 := by norm_num

theorem p2235149743 : Nat.Prime 2235149743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (499, 1), (106649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p106649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37371703702961 : Nat.Prime 37371703702961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (19, 1), (2235149743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2235149743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p154206119 : Nat.Prime 154206119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1439, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12572719244896910149 : Nat.Prime 12572719244896910149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 2), (23, 1), (881, 1), (2281, 1), (154206119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p154206119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p242689 : Nat.Prime 242689 := by norm_num

theorem p13105207 : Nat.Prime 13105207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (242689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p242689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p13721165251 : Nat.Prime 13721165251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (109, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p12911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p488749 : Nat.Prime 488749 := by norm_num

theorem p609821 : Nat.Prime 609821 := by norm_num

theorem p12838192542912711019 : Nat.Prime 12838192542912711019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (7333, 1), (488749, 1), (609821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p488749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p609821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p6666223 : Nat.Prime 6666223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p1844863 : Nat.Prime 1844863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p16183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31277807303 : Nat.Prime 31277807303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (173, 1), (1844863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1844863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p417009676865653139 : Nat.Prime 417009676865653139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6666223, 1), (31277807303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p6666223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p31277807303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p153201281 : Nat.Prime 153201281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p14081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p90709 : Nat.Prime 90709 := by norm_num

theorem p84731095483 : Nat.Prime 84731095483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (14153, 1), (90709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p14153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p90709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265607 : Nat.Prime 265607 := by norm_num

theorem p6905783 : Nat.Prime 6905783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (265607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p265607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82997 : Nat.Prime 82997 := by norm_num

theorem p236893 : Nat.Prime 236893 := by norm_num

theorem p3790289 : Nat.Prime 3790289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (236893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p236893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1887495696799 : Nat.Prime 1887495696799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (82997, 1), (3790289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p82997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3790289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p96233 : Nat.Prime 96233 := by norm_num

theorem p6928777 : Nat.Prime 6928777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (96233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p96233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501352446167 : Nat.Prime 501352446167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (13, 1), (23, 1), (6928777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p6928777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p112913 : Nat.Prime 112913 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2630729 : Nat.Prime 2630729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1980896845337 : Nat.Prime 1980896845337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (1543, 1), (2630729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2630729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p61169 : Nat.Prime 61169 := by norm_num

theorem p33613 : Nat.Prime 33613 := by norm_num

theorem p52839637 : Nat.Prime 52839637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (33613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p33613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69659248429833457 : Nat.Prime 69659248429833457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (449, 1), (61169, 1), (52839637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p61169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p52839637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p689599 : Nat.Prime 689599 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p5846389 : Nat.Prime 5846389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (211, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12873748579 : Nat.Prime 12873748579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (5846389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5846389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199.C6
namespace Lp3_5_29_43_199
theorem r2699 : Closed 3722295 3725568 2699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (241727, 1), (2018146113287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p241727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2018146113287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 3722295 3725568 2707 := by
  apply close_record _ _ _ [(3, 2), (558037561, 1), (20226157759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p558037561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p20226157759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 3722295 3725568 2713 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (137, 1), (1307, 1), (1601, 1), (383950769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p383950769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 3722295 3725568 2719 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (125119, 1), (1491991450273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p125119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1491991450273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 3722295 3725568 2729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (674776197252154741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p674776197252154741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 3722295 3725568 2749 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (684704718952793081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p684704718952793081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 3722295 3725568 2767 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (389, 1), (8713, 1), (10847, 1), (156703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p156703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 3722295 3725568 2777 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (1523, 1), (5303, 1), (1268969399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1268969399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 3722295 3725568 2789 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (1687801, 1), (1964775149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1687801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1964775149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 3722295 3725568 2797 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (109, 1), (241, 1), (1420183114607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1420183114607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 3722295 3725568 2803 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2239, 1), (1834717, 1), (7202869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1834717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p7202869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 3722295 3725568 2819 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9469433, 1), (41697610609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p9469433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p41697610609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 3722295 3725568 2833 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (39750281511177563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p39750281511177563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 3722295 3725568 2837 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (14423, 1), (37371703702961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p37371703702961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 3722295 3725568 2857 := by
  apply close_record _ _ _ [(3, 2), (12572719244896910149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p12572719244896910149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 3722295 3725568 2879 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (13105207, 1), (13721165251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13105207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p13721165251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 3722295 3725568 2887 := by
  apply close_record _ _ _ [(3, 2), (12838192542912711019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p12838192542912711019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 3722295 3725568 2897 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (417009676865653139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p417009676865653139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 3722295 3725568 2903 := by
  apply close_record _ _ _ [(3, 2), (153201281, 1), (84731095483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p153201281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p84731095483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 3722295 3725568 2909 := by
  apply close_record _ _ _ [(3, 2), (6905783, 1), (1887495696799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p6905783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1887495696799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 3722295 3725568 2917 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (21767, 1), (501352446167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p21767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p501352446167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 3722295 3725568 2927 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (112913, 1), (1980896845337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p112913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p1980896845337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 3722295 3725568 2939 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (69659248429833457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p69659248429833457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 3722295 3725568 2953 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (689599, 1), (12873748579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p689599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_199.C6.p12873748579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_199
end Zelinsky.Eight
