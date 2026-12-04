import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p159457 : Nat.Prime 159457 := by norm_num

theorem p2870227 : Nat.Prime 2870227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (159457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p159457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p2905163 : Nat.Prime 2905163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13334698171 : Nat.Prime 13334698171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (2905163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2905163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p1012559773 : Nat.Prime 1012559773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1571, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380729 : Nat.Prime 380729 := by norm_num

theorem p270749 : Nat.Prime 270749 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p6306121 : Nat.Prime 6306121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3414751909259 : Nat.Prime 3414751909259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (270749, 1), (6306121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p270749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p6306121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p275929 : Nat.Prime 275929 := by norm_num

theorem p23178037 : Nat.Prime 23178037 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 1), (275929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p275929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p19058813 : Nat.Prime 19058813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p9007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114352879 : Nat.Prime 114352879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19058813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p19058813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p55249 : Nat.Prime 55249 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p178691 : Nat.Prime 178691 := by norm_num

theorem p121949102479 : Nat.Prime 121949102479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (16249, 1), (178691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p178691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p242083 : Nat.Prime 242083 := by norm_num

theorem p303839 : Nat.Prime 303839 := by norm_num

theorem p6076781 : Nat.Prime 6076781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (303839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p303839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36460687 : Nat.Prime 36460687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6076781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p6076781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p63804137 : Nat.Prime 63804137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (499, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p255572651 : Nat.Prime 255572651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (43, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587037327762858733 : Nat.Prime 587037327762858733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (63804137, 1), (255572651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p63804137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p255572651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p19500092593 : Nat.Prime 19500092593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (107, 1), (409, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p9283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429002037047 : Nat.Prime 429002037047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19500092593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p19500092593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p2227193 : Nat.Prime 2227193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p25309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27678472188203 : Nat.Prime 27678472188203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (4999, 1), (2227193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2227193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12842811095326193 : Nat.Prime 12842811095326193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (27678472188203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p27678472188203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54631 : Nat.Prime 54631 := by norm_num

theorem p7102031 : Nat.Prime 7102031 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (54631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p54631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142040621 : Nat.Prime 142040621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7102031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7102031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284081243 : Nat.Prime 284081243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142040621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p142040621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p568162487 : Nat.Prime 568162487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (284081243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p284081243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p29314177 : Nat.Prime 29314177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (97, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3810843011 : Nat.Prime 3810843011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29314177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p29314177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p33808351 : Nat.Prime 33808351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (257, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p855216046897 : Nat.Prime 855216046897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (31, 1), (33808351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p33808351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p226123 : Nat.Prime 226123 := by norm_num

theorem p3144466439 : Nat.Prime 3144466439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (409, 1), (226123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p226123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55468387983961 : Nat.Prime 55468387983961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (3144466439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3144466439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2240811937776056479 : Nat.Prime 2240811937776056479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6733, 1), (55468387983961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p55468387983961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p27388871 : Nat.Prime 27388871 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 1), (17, 1), (73, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p122465381 : Nat.Prime 122465381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (191, 1), (32059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p32059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p83459 : Nat.Prime 83459 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p1634497 : Nat.Prime 1634497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (8513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p8513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1021093 : Nat.Prime 1021093 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1408621 : Nat.Prime 1408621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5597992202394677 : Nat.Prime 5597992202394677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (1021093, 1), (1408621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1021093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1408621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p20890421501 : Nat.Prime 20890421501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (13, 1), (739, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3043065919207669 : Nat.Prime 3043065919207669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (199, 1), (20890421501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p20890421501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p7153122787553 : Nat.Prime 7153122787553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (263, 1), (3491, 1), (34781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p34781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14306245575107 : Nat.Prime 14306245575107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7153122787553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7153122787553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p313763 : Nat.Prime 313763 := by norm_num

theorem p4392683 : Nat.Prime 4392683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (313763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p313763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6496139531174729 : Nat.Prime 6496139531174729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (89, 1), (7187, 1), (4392683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4392683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p409033 : Nat.Prime 409033 := by norm_num

theorem p115021 : Nat.Prime 115021 := by norm_num

theorem p43938023 : Nat.Prime 43938023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (115021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p115021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3019313028775513 : Nat.Prime 3019313028775513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (409033, 1), (43938023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p409033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p43938023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p481571 : Nat.Prime 481571 := by norm_num

theorem p2889427 : Nat.Prime 2889427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (481571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p481571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4904321 : Nat.Prime 4904321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1003113919865774797 : Nat.Prime 1003113919865774797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (347, 1), (2889427, 1), (4904321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2889427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4904321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p79229 : Nat.Prime 79229 := by norm_num

theorem p3158481557477536861 : Nat.Prime 3158481557477536861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1657, 1), (11633, 1), (34469, 1), (79229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p79229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p325747 : Nat.Prime 325747 := by norm_num

theorem p1124445547452003013 : Nat.Prime 1124445547452003013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3259, 1), (4483, 1), (6563, 1), (325747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p325747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p193441 : Nat.Prime 193441 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8317457 : Nat.Prime 8317457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6653965601 : Nat.Prime 6653965601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (8317457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p8317457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2574299519646083 : Nat.Prime 2574299519646083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193441, 1), (6653965601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p193441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p6653965601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p69383 : Nat.Prime 69383 := by norm_num

theorem p4301747 : Nat.Prime 4301747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (69383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p69383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576434099 : Nat.Prime 576434099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (4301747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4301747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_239.C0
namespace Lp3_5_23_89_239
theorem r257 : Closed 7338495 7372288 257 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2870227, 1), (13334698171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2870227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p13334698171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7338495 7372288 263 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (269, 1), (367, 1), (401, 1), (1012559773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1012559773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7338495 7372288 269 := by
  apply close_record _ _ _ [(3, 1), (380729, 1), (3414751909259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p380729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3414751909259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7338495 7372288 283 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (23178037, 1), (114352879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p23178037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p114352879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7338495 7372288 293 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (55249, 1), (121949102479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p55249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p121949102479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7338495 7372288 307 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (467, 1), (242083, 1), (36460687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p242083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p36460687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7338495 7372288 313 := by
  apply close_record _ _ _ [(3, 2), (587037327762858733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p587037327762858733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 7338495 7372288 317 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (10501, 1), (429002037047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p429002037047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7338495 7372288 337 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (12842811095326193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p12842811095326193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7338495 7372288 347 := by
  apply close_record _ _ _ [(3, 1), (568162487, 1), (3810843011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p568162487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3810843011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7338495 7372288 349 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (2693, 1), (855216046897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p855216046897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7338495 7372288 353 := by
  apply close_record _ _ _ [(3, 1), (2240811937776056479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2240811937776056479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 7338495 7372288 359 := by
  apply close_record _ _ _ [(3, 1), (691, 1), (27388871, 1), (122465381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p27388871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p122465381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7338495 7372288 367 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (3037, 1), (83459, 1), (1634497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p83459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1634497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7338495 7372288 373 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (5597992202394677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p5597992202394677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7338495 7372288 379 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3043065919207669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3043065919207669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7338495 7372288 383 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (4289, 1), (14306245575107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p14306245575107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7338495 7372288 389 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (6496139531174729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p6496139531174729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7338495 7372288 397 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (3019313028775513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3019313028775513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7338495 7372288 409 := by
  apply close_record _ _ _ [(3, 2), (1003113919865774797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1003113919865774797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 7338495 7372288 419 := by
  apply close_record _ _ _ [(3, 1), (3158481557477536861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3158481557477536861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 7338495 7372288 433 := by
  apply close_record _ _ _ [(3, 2), (1124445547452003013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1124445547452003013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r439 : Closed 7338495 7372288 439 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2574299519646083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p2574299519646083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7338495 7372288 443 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (53, 1), (1913, 1), (1949, 1), (576434099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C0.p576434099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_239
end Zelinsky.Eight
