import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p251677 : Nat.Prime 251677 := by norm_num

theorem p135230582287 : Nat.Prime 135230582287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29851, 1), (251677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p251677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1662568593345038989 : Nat.Prime 1662568593345038989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (48787, 1), (135230582287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p135230582287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p33109477 : Nat.Prime 33109477 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (19, 2), (7643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p195311 : Nat.Prime 195311 := by norm_num

theorem p357419131 : Nat.Prime 357419131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (195311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p195311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p689071 : Nat.Prime 689071 := by norm_num

theorem p68005795133 : Nat.Prime 68005795133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2243, 1), (689071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p689071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p2700107999 : Nat.Prime 2700107999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (683, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p9109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125162518054117367 : Nat.Prime 125162518054117367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (443, 1), (463, 1), (2700107999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2700107999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p750975108324704203 : Nat.Prime 750975108324704203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (125162518054117367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p125162518054117367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7509751083247042031 : Nat.Prime 7509751083247042031 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (750975108324704203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p750975108324704203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1840073 : Nat.Prime 1840073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864673 : Nat.Prime 864673 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p4640501 : Nat.Prime 4640501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p9281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9281003 : Nat.Prime 9281003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4640501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p4640501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18562007 : Nat.Prime 18562007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9281003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p9281003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192600795344533 : Nat.Prime 192600795344533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (864673, 1), (18562007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p864673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p18562007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p6145915423 : Nat.Prime 6145915423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (59, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p26029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66142341782327 : Nat.Prime 66142341782327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5381, 1), (6145915423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p6145915423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8244246049116366589 : Nat.Prime 8244246049116366589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (47, 1), (66142341782327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p66142341782327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p383839 : Nat.Prime 383839 := by norm_num

theorem p3654914959 : Nat.Prime 3654914959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 2), (383839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p383839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25781770120787 : Nat.Prime 25781770120787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3527, 1), (3654914959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3654914959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2526613471837127 : Nat.Prime 2526613471837127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (25781770120787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p25781770120787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p47681 : Nat.Prime 47681 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p33689239 : Nat.Prime 33689239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134756957 : Nat.Prime 134756957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33689239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p33689239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p39492532273 : Nat.Prime 39492532273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (131, 1), (283, 1), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p22193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3567233 : Nat.Prime 3567233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p245333041 : Nat.Prime 245333041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (101, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p5758773469 : Nat.Prime 5758773469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (521, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103657922443 : Nat.Prime 103657922443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5758773469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5758773469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p53129 : Nat.Prime 53129 := by norm_num

theorem p4250321 : Nat.Prime 4250321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (53129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p53129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p180967439 : Nat.Prime 180967439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (73, 1), (89, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45965729507 : Nat.Prime 45965729507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (180967439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p180967439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p48774431 : Nat.Prime 48774431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (727, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p705610193 : Nat.Prime 705610193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (23, 1), (109, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1055592848729 : Nat.Prime 1055592848729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (705610193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p705610193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p37261043 : Nat.Prime 37261043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p12043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p76471 : Nat.Prime 76471 := by norm_num

theorem p108740691407 : Nat.Prime 108740691407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (24517, 1), (76471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p24517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p76471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p10285673 : Nat.Prime 10285673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431998267 : Nat.Prime 431998267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (10285673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p10285673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1776913331079953669 : Nat.Prime 1776913331079953669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6217, 1), (23629, 1), (431998267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p23629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p431998267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p123231583 : Nat.Prime 123231583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2347, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p10887753529 : Nat.Prime 10887753529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (67, 1), (151, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p14947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p67777 : Nat.Prime 67777 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p208931 : Nat.Prime 208931 := by norm_num

theorem p389865247 : Nat.Prime 389865247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (311, 1), (208931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p208931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559460989 : Nat.Prime 1559460989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389865247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p389865247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p6673757 : Nat.Prime 6673757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p10627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318111301163 : Nat.Prime 318111301163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23833, 1), (6673757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p23833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p6673757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15973640876598883 : Nat.Prime 15973640876598883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8369, 1), (318111301163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p318111301163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p61357 : Nat.Prime 61357 := by norm_num

theorem p362482945930833593753 : Nat.Prime 362482945930833593753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (283, 1), (337, 1), (1367, 1), (24953, 1), (61357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p61357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p5923297 : Nat.Prime 5923297 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (131, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231929525370967 : Nat.Prime 231929525370967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (101, 1), (64613, 1), (5923297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p64613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5923297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5425759316528401999 : Nat.Prime 5425759316528401999 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (557, 1), (231929525370967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p231929525370967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p85793 : Nat.Prime 85793 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p316243 : Nat.Prime 316243 := by norm_num

theorem p11596630811 : Nat.Prime 11596630811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (193, 1), (316243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p316243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p88589 : Nat.Prime 88589 := by norm_num

theorem p70871201 : Nat.Prime 70871201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (88589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p88589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267878433 : Nat.Prime 2267878433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (70871201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p70871201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11482799189832323 : Nat.Prime 11482799189832323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (12113, 1), (2267878433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2267878433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82651 : Nat.Prime 82651 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1302571 : Nat.Prime 1302571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4649033 : Nat.Prime 4649033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p7042949611 : Nat.Prime 7042949611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7873, 1), (29819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11832155346481 : Nat.Prime 11832155346481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (7042949611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7042949611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C21
namespace Lp3_5_23_73_163
theorem r13687 : Closed 4105155 4105728 13687 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1662568593345038989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1662568593345038989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13697 : Closed 4105155 4105728 13697 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4241, 1), (33109477, 1), (357419131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p33109477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p357419131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13723 : Closed 4105155 4105728 13723 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (523, 1), (36587, 1), (68005795133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p68005795133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13729 : Closed 4105155 4105728 13729 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7509751083247042031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7509751083247042031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13757 : Closed 4105155 4105728 13757 := by
  apply close_record _ _ _ [(3, 2), (1840073, 1), (192600795344533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1840073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p192600795344533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13759 : Closed 4105155 4105728 13759 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8244246049116366589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p8244246049116366589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13763 : Closed 4105155 4105728 13763 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (103, 1), (2526613471837127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p2526613471837127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13789 : Closed 4105155 4105728 13789 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (211, 1), (379, 1), (421, 1), (509, 1), (8893, 1), (47681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p47681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13799 : Closed 4105155 4105728 13799 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (134756957, 1), (39492532273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p134756957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p39492532273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13807 : Closed 4105155 4105728 13807 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (881, 1), (3567233, 1), (245333041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3567233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p245333041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13829 : Closed 4105155 4105728 13829 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (229, 1), (4903, 1), (103657922443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p103657922443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13859 : Closed 4105155 4105728 13859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (263, 1), (4250321, 1), (45965729507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p4250321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p45965729507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13873 : Closed 4105155 4105728 13873 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (48774431, 1), (1055592848729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p48774431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1055592848729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13877 : Closed 4105155 4105728 13877 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (37261043, 1), (108740691407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p37261043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p108740691407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13879 : Closed 4105155 4105728 13879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (1776913331079953669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1776913331079953669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13883 : Closed 4105155 4105728 13883 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (123231583, 1), (10887753529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p123231583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p10887753529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13903 : Closed 4105155 4105728 13903 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (647, 1), (67777, 1), (1559460989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p67777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1559460989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13907 : Closed 4105155 4105728 13907 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (79, 1), (15973640876598883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p15973640876598883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13913 : Closed 4105155 4105728 13913 := by
  apply close_record _ _ _ [(3, 2), (362482945930833593753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p362482945930833593753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13933 : Closed 4105155 4105728 13933 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5425759316528401999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p5425759316528401999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13963 : Closed 4105155 4105728 13963 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7489, 1), (85793, 1), (11596630811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p85793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p11596630811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 4105155 4105728 13967 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1097, 1), (11482799189832323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p11482799189832323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13997 : Closed 4105155 4105728 13997 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (82651, 1), (1302571, 1), (4649033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p82651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p1302571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p4649033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 4105155 4105728 13999 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (263, 1), (991, 1), (11832155346481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C21.p11832155346481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
