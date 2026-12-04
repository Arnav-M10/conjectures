import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_523.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7178071 : Nat.Prime 7178071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953591055442937 : Nat.Prime 953591055442937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (71, 1), (10169, 1), (7178071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p10169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7178071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p29975579 : Nat.Prime 29975579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (23, 1), (34297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p34297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p188099077 : Nat.Prime 188099077 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (30319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p30319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3009585233 : Nat.Prime 3009585233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (188099077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p188099077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39217 : Nat.Prime 39217 := by norm_num

theorem p337658371 : Nat.Prime 337658371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (39217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p39217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36379312891541 : Nat.Prime 36379312891541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5387, 1), (337658371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p337658371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5158586568020513801 : Nat.Prime 5158586568020513801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (709, 1), (36379312891541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p36379312891541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p473527 : Nat.Prime 473527 := by norm_num

theorem p6409661473 : Nat.Prime 6409661473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (47, 1), (473527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p473527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676770516288179 : Nat.Prime 676770516288179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (131, 1), (6409661473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p6409661473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p309167 : Nat.Prime 309167 := by norm_num

theorem p336671 : Nat.Prime 336671 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p26684701 : Nat.Prime 26684701 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (97, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20760697379 : Nat.Prime 20760697379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (26684701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p26684701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87433 : Nat.Prime 87433 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p33372463 : Nat.Prime 33372463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427774104287489 : Nat.Prime 427774104287489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (23, 1), (311, 1), (33372463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p33372463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p48809 : Nat.Prime 48809 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3673529 : Nat.Prime 3673529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24032226719 : Nat.Prime 24032226719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3271, 1), (3673529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3673529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48661 : Nat.Prime 48661 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p790182779701901 : Nat.Prime 790182779701901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (283, 1), (35449, 1), (60589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p60589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p5066858759 : Nat.Prime 5066858759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (59, 1), (401, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p213173 : Nat.Prime 213173 := by norm_num

theorem p7640973013 : Nat.Prime 7640973013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (103, 1), (213173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p213173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439723 : Nat.Prime 439723 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p562754809 : Nat.Prime 562754809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 2), (11, 1), (17, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130559115689 : Nat.Prime 130559115689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (562754809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p562754809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p95693437549 : Nat.Prime 95693437549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (877, 1), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p31247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124759 : Nat.Prime 124759 := by norm_num

theorem p1247591 : Nat.Prime 1247591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (124759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p124759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84836189 : Nat.Prime 84836189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (1247591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1247591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5090171341 : Nat.Prime 5090171341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (84836189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p84836189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p7868611217 : Nat.Prime 7868611217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1013, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p62791 : Nat.Prime 62791 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p296047 : Nat.Prime 296047 := by norm_num

theorem p4210972529 : Nat.Prime 4210972529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (127, 1), (296047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p296047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p1012829 : Nat.Prime 1012829 := by norm_num

theorem p2025659 : Nat.Prime 2025659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1012829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1012829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p84457826347 : Nat.Prime 84457826347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6949, 1), (2025659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2025659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983479800583761223 : Nat.Prime 983479800583761223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (47, 1), (347, 1), (84457826347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p84457826347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p244669 : Nat.Prime 244669 := by norm_num

theorem p7340071 : Nat.Prime 7340071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (244669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p244669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221653 : Nat.Prime 221653 := by norm_num

theorem p166239751 : Nat.Prime 166239751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (221653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p221653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973728837139132159 : Nat.Prime 973728837139132159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (7340071, 1), (166239751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7340071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p166239751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p202231583 : Nat.Prime 202231583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (271, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193704690534389 : Nat.Prime 193704690534389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (1979, 1), (202231583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p202231583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6140051280559062523 : Nat.Prime 6140051280559062523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (587, 1), (193704690534389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p193704690534389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p176051 : Nat.Prime 176051 := by norm_num

theorem p7394143 : Nat.Prime 7394143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (176051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p176051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118306289 : Nat.Prime 118306289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7394143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7394143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43916467900093572281 : Nat.Prime 43916467900093572281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (401, 1), (439, 1), (443, 1), (118306289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p118306289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2438717 : Nat.Prime 2438717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136568153 : Nat.Prime 136568153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2438717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2438717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22124040787 : Nat.Prime 22124040787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (136568153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p136568153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2123907915553 : Nat.Prime 2123907915553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (22124040787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p22124040787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1168149353554151 : Nat.Prime 1168149353554151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (2123907915553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2123907915553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127637 : Nat.Prime 127637 := by norm_num

theorem p3063289 : Nat.Prime 3063289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p127637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p198498724903 : Nat.Prime 198498724903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (131, 1), (353, 1), (26497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p26497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239933 : Nat.Prime 239933 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p159769 : Nat.Prime 159769 := by norm_num

theorem p185397481382401 : Nat.Prime 185397481382401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 2), (5, 2), (7, 1), (1439, 1), (159769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p159769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p17341 : Nat.Prime 17341 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p810423965977433 : Nat.Prime 810423965977433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (383, 1), (757, 1), (17341, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p17341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p20149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15474551 : Nat.Prime 15474551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30949103 : Nat.Prime 30949103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15474551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p15474551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p286369 : Nat.Prime 286369 := by norm_num

theorem p212827722587 : Nat.Prime 212827722587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (11987, 1), (286369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p286369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p250499 : Nat.Prime 250499 := by norm_num

theorem p15146670530009 : Nat.Prime 15146670530009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 2), (5521, 1), (250499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p250499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523.C3
namespace Lp3_5_23_59_523
theorem r1667 : Closed 10645665 10657152 1667 := by
  apply close_record _ _ _ [(3, 2), (36713, 1), (953591055442937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p36713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p953591055442937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 10645665 10657152 1669 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (29975579, 1), (3009585233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p29975579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3009585233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 10645665 10657152 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5158586568020513801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5158586568020513801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 10645665 10657152 1697 := by
  apply close_record _ _ _ [(3, 2), (53609, 1), (676770516288179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p53609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p676770516288179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 10645665 10657152 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (647, 1), (41539, 1), (309167, 1), (336671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p41539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p309167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p336671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 10645665 10657152 1709 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1373, 1), (19267, 1), (20760697379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p20760697379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 10645665 10657152 1723 := by
  apply close_record _ _ _ [(3, 2), (87433, 1), (427774104287489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p87433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p427774104287489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 10645665 10657152 1733 := by
  apply close_record _ _ _ [(3, 2), (32257, 1), (48809, 1), (24032226719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p48809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p24032226719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 10645665 10657152 1747 := by
  apply close_record _ _ _ [(3, 2), (48661, 1), (790182779701901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p48661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p790182779701901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 10645665 10657152 1753 := by
  apply close_record _ _ _ [(3, 2), (5066858759, 1), (7640973013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5066858759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7640973013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 10645665 10657152 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (97, 1), (439723, 1), (130559115689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p439723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p130559115689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 10645665 10657152 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (1867, 1), (2447, 1), (95693437549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p95693437549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 10645665 10657152 1783 := by
  apply close_record _ _ _ [(3, 2), (5090171341, 1), (7868611217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p5090171341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7868611217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 10645665 10657152 1787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21737, 1), (62791, 1), (4210972529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p62791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p4210972529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 10645665 10657152 1789 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (983479800583761223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p983479800583761223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 10645665 10657152 1823 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (973728837139132159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p973728837139132159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 10645665 10657152 1847 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6140051280559062523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p6140051280559062523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 10645665 10657152 1867 := by
  apply close_record _ _ _ [(3, 2), (43916467900093572281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p43916467900093572281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 10645665 10657152 1873 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (241, 1), (1168149353554151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p1168149353554151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 10645665 10657152 1877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3063289, 1), (198498724903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3063289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p198498724903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 10645665 10657152 1879 := by
  apply close_record _ _ _ [(3, 2), (239933, 1), (185397481382401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p239933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p185397481382401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 10645665 10657152 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4349, 1), (810423965977433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p810423965977433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 10645665 10657152 1913 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (30949103, 1), (212827722587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p30949103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p212827722587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 10645665 10657152 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (2731, 1), (15146670530009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_523.C3.p15146670530009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_523
end Zelinsky.Eight
