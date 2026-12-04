import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p239167 : Nat.Prime 239167 := by norm_num

theorem p356070222715852111 : Nat.Prime 356070222715852111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (499, 1), (6271, 1), (15859, 1), (239167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p239167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p49363 : Nat.Prime 49363 := by norm_num

theorem p385865141071 : Nat.Prime 385865141071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (3889, 1), (49363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p49363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p184106978963683 : Nat.Prime 184106978963683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (4643, 1), (5531, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p16829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p167777 : Nat.Prime 167777 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p1686569 : Nat.Prime 1686569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p16217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1329016373 : Nat.Prime 1329016373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (1686569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1686569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p94379447 : Nat.Prime 94379447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (233, 1), (28933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p28933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436333190468590507 : Nat.Prime 436333190468590507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (389, 1), (21767, 1), (94379447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p21767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p94379447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p60169 : Nat.Prime 60169 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p5440997 : Nat.Prime 5440997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4583310878903 : Nat.Prime 4583310878903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (60169, 1), (5440997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p60169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5440997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9166621757807 : Nat.Prime 9166621757807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4583310878903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p4583310878903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54999730546843 : Nat.Prime 54999730546843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9166621757807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p9166621757807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33071 : Nat.Prime 33071 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p56503 : Nat.Prime 56503 := by norm_num

theorem p22199576677 : Nat.Prime 22199576677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (1129, 1), (56503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p56503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2086760207639 : Nat.Prime 2086760207639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (22199576677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p22199576677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41735204152781 : Nat.Prime 41735204152781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2086760207639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2086760207639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64937 : Nat.Prime 64937 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p18439 : Nat.Prime 18439 := by norm_num

theorem p7250952361 : Nat.Prime 7250952361 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (113, 1), (18439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p18439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423865802641961169 : Nat.Prime 1423865802641961169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (64937, 1), (7250952361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p64937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7250952361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p114447797 : Nat.Prime 114447797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2377, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p12037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p2991421 : Nat.Prime 2991421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p16619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227347997 : Nat.Prime 227347997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2991421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2991421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p91141 : Nat.Prime 91141 := by norm_num

theorem p26197204477 : Nat.Prime 26197204477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1409, 1), (91141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p91141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11164829392825769 : Nat.Prime 11164829392825769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (29, 1), (167, 1), (26197204477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p26197204477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p810473 : Nat.Prime 810473 := by norm_num

theorem p33096475429 : Nat.Prime 33096475429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (83, 1), (810473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p810473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p794315410297 : Nat.Prime 794315410297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (33096475429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p33096475429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19063569847129 : Nat.Prime 19063569847129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (794315410297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p794315410297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p982967 : Nat.Prime 982967 := by norm_num

theorem p701838439 : Nat.Prime 701838439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (982967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p982967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259469670898301 : Nat.Prime 259469670898301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3697, 1), (701838439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p701838439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558703 : Nat.Prime 558703 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p12024903391 : Nat.Prime 12024903391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (547, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p10937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1082241305191 : Nat.Prime 1082241305191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12024903391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p12024903391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p98939 : Nat.Prime 98939 := by norm_num

theorem p419753 : Nat.Prime 419753 := by norm_num

theorem p85629613 : Nat.Prime 85629613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (419753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p419753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p6318107 : Nat.Prime 6318107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p22727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p874957 : Nat.Prime 874957 := by norm_num

theorem p20998969 : Nat.Prime 20998969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (874957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p874957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7712729 : Nat.Prime 7712729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (167, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655311094497411031 : Nat.Prime 655311094497411031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (37, 1), (139, 1), (8741, 1), (7712729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7712729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p708751 : Nat.Prime 708751 := by norm_num

theorem p7087511 : Nat.Prime 7087511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (708751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p708751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110834497019 : Nat.Prime 110834497019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1117, 1), (7087511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7087511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p240319 : Nat.Prime 240319 := by norm_num

theorem p8170847 : Nat.Prime 8170847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (240319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p240319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61861 : Nat.Prime 61861 := by norm_num

theorem p489815399 : Nat.Prime 489815399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (107, 1), (61861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p61861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158113390427999 : Nat.Prime 158113390427999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (1567, 1), (489815399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p489815399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p50477221 : Nat.Prime 50477221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (193, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7199868894557 : Nat.Prime 7199868894557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (211, 1), (50477221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p50477221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4331161 : Nat.Prime 4331161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (53, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781441310629847533 : Nat.Prime 781441310629847533 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (163, 1), (401, 1), (1933, 1), (4331161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p4331161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p1256617 : Nat.Prime 1256617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p48673 : Nat.Prime 48673 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p58787 : Nat.Prime 58787 := by norm_num

theorem p336352642277 : Nat.Prime 336352642277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (233, 1), (877, 1), (58787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p58787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_173.C0
namespace Lp3_5_23_89_173
theorem r337 : Closed 5311965 5327872 337 := by
  apply close_record _ _ _ [(3, 2), (356070222715852111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p356070222715852111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 5311965 5327872 349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (21059, 1), (385865141071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p385865141071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 5311965 5327872 353 := by
  apply close_record _ _ _ [(3, 1), (6367, 1), (184106978963683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p184106978963683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 5311965 5327872 359 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (53, 2), (61, 1), (1433, 1), (1549, 1), (167777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p167777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 5311965 5327872 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (191, 1), (4129, 1), (1329016373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1329016373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5311965 5327872 373 := by
  apply close_record _ _ _ [(3, 2), (436333190468590507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p436333190468590507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 5311965 5327872 379 := by
  apply close_record _ _ _ [(3, 2), (8191, 1), (54999730546843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p54999730546843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5311965 5327872 383 := by
  apply close_record _ _ _ [(3, 1), (33071, 1), (41735204152781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p33071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p41735204152781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5311965 5327872 389 := by
  apply close_record _ _ _ [(3, 1), (1423865802641961169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1423865802641961169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 5311965 5327872 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (114447797, 1), (227347997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p114447797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p227347997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5311965 5327872 409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11164829392825769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p11164829392825769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5311965 5327872 419 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (59, 1), (113, 1), (19063569847129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p19063569847129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5311965 5327872 433 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (259469670898301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p259469670898301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5311965 5327872 439 := by
  apply close_record _ _ _ [(3, 2), (558703, 1), (1082241305191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p558703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1082241305191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5311965 5327872 443 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (4639, 1), (98939, 1), (85629613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p98939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p85629613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 5311965 5327872 449 := by
  apply close_record _ _ _ [(3, 1), (14303, 1), (6318107, 1), (20998969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p14303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p6318107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p20998969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5311965 5327872 457 := by
  apply close_record _ _ _ [(3, 2), (655311094497411031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p655311094497411031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 5311965 5327872 463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (137, 1), (1429, 1), (110834497019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p110834497019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5311965 5327872 467 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (9007, 1), (49549, 1), (8170847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p49549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p8170847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5311965 5327872 479 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (719, 1), (158113390427999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p158113390427999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5311965 5327872 487 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (619, 1), (7199868894557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p7199868894557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5311965 5327872 499 := by
  apply close_record _ _ _ [(3, 2), (781441310629847533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p781441310629847533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 5311965 5327872 503 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (109, 1), (157, 1), (863, 1), (2731, 1), (1256617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p1256617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5311965 5327872 509 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (48673, 1), (336352642277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p48673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C0.p336352642277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_173
end Zelinsky.Eight
