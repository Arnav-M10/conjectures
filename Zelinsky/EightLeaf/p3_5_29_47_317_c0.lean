import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_317.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p193003 : Nat.Prime 193003 := by norm_num

theorem p531001776724328659 : Nat.Prime 531001776724328659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (3727, 1), (3779, 1), (4651, 1), (193003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p193003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p31153161101 : Nat.Prime 31153161101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (4273, 1), (72907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p72907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62306322203 : Nat.Prime 62306322203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31153161101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p31153161101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p825558769189751 : Nat.Prime 825558769189751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (53, 1), (62306322203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p62306322203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1689093241762230547 : Nat.Prime 1689093241762230547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (825558769189751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p825558769189751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71341 : Nat.Prime 71341 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p347989 : Nat.Prime 347989 := by norm_num

theorem p25055209 : Nat.Prime 25055209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (347989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p347989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360344015839 : Nat.Prime 360344015839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (47, 1), (25055209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p25055209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1441376063357 : Nat.Prime 1441376063357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (360344015839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p360344015839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68771 : Nat.Prime 68771 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p7689817 : Nat.Prime 7689817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p11867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77328799753 : Nat.Prime 77328799753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (419, 1), (7689817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7689817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26291791916021 : Nat.Prime 26291791916021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (77328799753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p77328799753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p142673 : Nat.Prime 142673 := by norm_num

theorem p105269846321 : Nat.Prime 105269846321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (401, 1), (142673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p142673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710150383281467 : Nat.Prime 710150383281467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3373, 1), (105269846321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p105269846321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p27191977 : Nat.Prime 27191977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p9521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67708022731 : Nat.Prime 67708022731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (27191977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p27191977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1783401469 : Nat.Prime 1783401469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (421, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p763601 : Nat.Prime 763601 := by norm_num

theorem p852799 : Nat.Prime 852799 := by norm_num

theorem p4688626818232801 : Nat.Prime 4688626818232801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 2), (763601, 1), (852799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p763601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p852799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p291113 : Nat.Prime 291113 := by norm_num

theorem p8733391 : Nat.Prime 8733391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (291113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p291113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2123388092532458701 : Nat.Prime 2123388092532458701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (13, 2), (47, 1), (3779, 1), (8733391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p8733391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p276247 : Nat.Prime 276247 := by norm_num

theorem p912911 : Nat.Prime 912911 := by norm_num

theorem p23735687 : Nat.Prime 23735687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (912911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p912911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43367418128721047 : Nat.Prime 43367418128721047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3307, 1), (276247, 1), (23735687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p276247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p23735687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p806999 : Nat.Prime 806999 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p173647 : Nat.Prime 173647 := by norm_num

theorem p7236565079 : Nat.Prime 7236565079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (311, 1), (173647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p173647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14473130159 : Nat.Prime 14473130159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7236565079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7236565079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p82171 : Nat.Prime 82171 := by norm_num

theorem p3286841 : Nat.Prime 3286841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (82171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p82171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6530581 : Nat.Prime 6530581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (71, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180023 : Nat.Prime 180023 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p389754331 : Nat.Prime 389754331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 5), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256458349799 : Nat.Prime 256458349799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (47, 1), (389754331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p389754331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p37091804903 : Nat.Prime 37091804903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (43, 1), (613, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9295948144789861 : Nat.Prime 9295948144789861 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (4177, 1), (37091804903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p37091804903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p720007 : Nat.Prime 720007 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p29295941 : Nat.Prime 29295941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3825932710837 : Nat.Prime 3825932710837 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (10883, 1), (29295941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p29295941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p113557 : Nat.Prime 113557 := by norm_num

theorem p183023 : Nat.Prime 183023 := by norm_num

theorem p26355313 : Nat.Prime 26355313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (183023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p183023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316263757 : Nat.Prime 316263757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (26355313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p26355313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p6341737 : Nat.Prime 6341737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (139, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p6949751 : Nat.Prime 6949751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (27799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p27799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13899503 : Nat.Prime 13899503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6949751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p6949751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277990061 : Nat.Prime 277990061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13899503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p13899503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29599 : Nat.Prime 29599 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p2381473 : Nat.Prime 2381473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p8269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118078194287 : Nat.Prime 118078194287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1907, 1), (2381473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2381473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103436498195413 : Nat.Prime 103436498195413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (118078194287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p118078194287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190261 : Nat.Prime 190261 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p1005952721 : Nat.Prime 1005952721 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (19, 1), (53, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p12487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3221153794042546231 : Nat.Prime 3221153794042546231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (190261, 1), (1005952721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p190261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1005952721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p8380279 : Nat.Prime 8380279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (37, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322745243579131 : Nat.Prime 322745243579131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (6451, 1), (8380279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p8380279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128941 : Nat.Prime 128941 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p20510759 : Nat.Prime 20510759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1297, 1), (7907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1713751198989913 : Nat.Prime 1713751198989913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (128941, 1), (20510759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p128941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p20510759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68550047959596521 : Nat.Prime 68550047959596521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1713751198989913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1713751198989913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152857 : Nat.Prime 152857 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p45038583119 : Nat.Prime 45038583119 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (131, 1), (2531, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540462997429 : Nat.Prime 540462997429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (45038583119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p45038583119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88609 : Nat.Prime 88609 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p2160718095271 : Nat.Prime 2160718095271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (3469, 1), (44269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p44269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_317.C0
namespace Lp3_5_29_47_317
theorem r337 : Closed 6481065 6512128 337 := by
  apply close_record _ _ _ [(3, 2), (531001776724328659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p531001776724328659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 6481065 6512128 347 := by
  apply close_record _ _ _ [(3, 1), (1689093241762230547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1689093241762230547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 6481065 6512128 353 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (71341, 1), (1441376063357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p71341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1441376063357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6481065 6512128 359 := by
  apply close_record _ _ _ [(3, 1), (68771, 1), (26291791916021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p68771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p26291791916021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6481065 6512128 367 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (710150383281467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p710150383281467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6481065 6512128 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (8573, 1), (67708022731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p67708022731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6481065 6512128 379 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1607, 1), (4423, 1), (1783401469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1783401469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6481065 6512128 383 := by
  apply close_record _ _ _ [(3, 1), (439, 1), (4688626818232801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p4688626818232801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6481065 6512128 389 := by
  apply close_record _ _ _ [(3, 1), (2123388092532458701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2123388092532458701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 6481065 6512128 397 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43367418128721047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p43367418128721047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6481065 6512128 409 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (806999, 1), (14473130159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p806999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p14473130159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6481065 6512128 419 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (601, 1), (3286841, 1), (6530581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3286841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p6530581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6481065 6512128 433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (180023, 1), (256458349799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p180023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p256458349799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6481065 6512128 439 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (9295948144789861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p9295948144789861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6481065 6512128 443 := by
  apply close_record _ _ _ [(3, 1), (720007, 1), (3825932710837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p720007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3825932710837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6481065 6512128 449 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (53, 1), (131, 1), (137, 1), (1471, 1), (6373, 1), (16703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p16703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6481065 6512128 457 := by
  apply close_record _ _ _ [(3, 2), (27211, 1), (113557, 1), (316263757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p27211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p113557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p316263757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6481065 6512128 463 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (6341737, 1), (277990061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p6341737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p277990061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6481065 6512128 467 := by
  apply close_record _ _ _ [(3, 1), (29599, 1), (103436498195413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p29599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p103436498195413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6481065 6512128 479 := by
  apply close_record _ _ _ [(3, 1), (3221153794042546231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3221153794042546231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 6481065 6512128 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (322745243579131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p322745243579131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6481065 6512128 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (68550047959596521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p68550047959596521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6481065 6512128 503 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (152857, 1), (540462997429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p152857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p540462997429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6481065 6512128 509 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (88609, 1), (2160718095271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p88609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_317.C0.p2160718095271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_317
end Zelinsky.Eight
