import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_433.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p858799313 : Nat.Prime 858799313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2609, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p17029 : Nat.Prime 17029 := by norm_num

theorem p221683523 : Nat.Prime 221683523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (283, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114388697869 : Nat.Prime 114388697869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (221683523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p221683523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p9115237 : Nat.Prime 9115237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p19477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1585559015203 : Nat.Prime 1585559015203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (547, 1), (9115237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p9115237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6342236060813 : Nat.Prime 6342236060813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1585559015203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1585559015203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p231349 : Nat.Prime 231349 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p212804747 : Nat.Prime 212804747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (28201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p28201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1670923 : Nat.Prime 1670923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p918089 : Nat.Prime 918089 := by norm_num

theorem p798737431 : Nat.Prime 798737431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (918089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p918089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1658763582555493 : Nat.Prime 1658763582555493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (7, 1), (41, 1), (67, 1), (798737431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p798737431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p30291509 : Nat.Prime 30291509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (197, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242332073 : Nat.Prime 242332073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30291509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p30291509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p74108516339214701 : Nat.Prime 74108516339214701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (139, 1), (449, 1), (242332073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p242332073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14673486235164510799 : Nat.Prime 14673486235164510799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (74108516339214701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p74108516339214701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p31543 : Nat.Prime 31543 := by norm_num

theorem p276553 : Nat.Prime 276553 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3841961 : Nat.Prime 3841961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (139, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p367603 : Nat.Prime 367603 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15238393 : Nat.Prime 15238393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 3), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67220147783749 : Nat.Prime 67220147783749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367603, 1), (15238393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p367603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p15238393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113267006025501063 : Nat.Prime 2113267006025501063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1429, 1), (67220147783749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p67220147783749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p10161564709 : Nat.Prime 10161564709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (53, 1), (61, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1353551 : Nat.Prime 1353551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p989239 : Nat.Prime 989239 := by norm_num

theorem p704292663007 : Nat.Prime 704292663007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (1069, 1), (989239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p989239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41669 : Nat.Prime 41669 := by norm_num

theorem p167597 : Nat.Prime 167597 := by norm_num

theorem p5139864797 : Nat.Prime 5139864797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (41, 1), (167597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p167597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105714520707091507643 : Nat.Prime 105714520707091507643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (59, 1), (89, 1), (41669, 1), (5139864797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p41669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5139864797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109139 : Nat.Prime 109139 := by norm_num

theorem p3274171 : Nat.Prime 3274171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p109139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003792653 : Nat.Prime 2003792653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (3274171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3274171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p355457 : Nat.Prime 355457 := by norm_num

theorem p23460163 : Nat.Prime 23460163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (355457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p355457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53301490337 : Nat.Prime 53301490337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (23460163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p23460163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p92221 : Nat.Prime 92221 := by norm_num

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p2665121 : Nat.Prime 2665121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p16657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21320969 : Nat.Prime 21320969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2665121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2665121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107413449815733755671 : Nat.Prime 107413449815733755671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (22481, 1), (92221, 1), (21320969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p22481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p92221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p21320969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p33589 : Nat.Prime 33589 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p151500660219473 : Nat.Prime 151500660219473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4177, 1), (33589, 1), (67489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p33589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p67489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p91229 : Nat.Prime 91229 := by norm_num

theorem p116591233458457 : Nat.Prime 116591233458457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (439, 1), (40433, 1), (91229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p91229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496678654533026821 : Nat.Prime 496678654533026821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (116591233458457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p116591233458457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176711 : Nat.Prime 176711 := by norm_num

theorem p35897 : Nat.Prime 35897 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p152997985590913 : Nat.Prime 152997985590913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (11, 1), (35897, 1), (48049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p35897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p48049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611991942363653 : Nat.Prime 611991942363653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (152997985590913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p152997985590913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p37758247 : Nat.Prime 37758247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (643, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p9787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p178931 : Nat.Prime 178931 := by norm_num

theorem p640215119 : Nat.Prime 640215119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1789, 1), (178931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p178931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145040403578018359 : Nat.Prime 145040403578018359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37758247, 1), (640215119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p37758247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p640215119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p17582423 : Nat.Prime 17582423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 2), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p632967229 : Nat.Prime 632967229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (17582423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p17582423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p1625123 : Nat.Prime 1625123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5567671399 : Nat.Prime 5567671399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (1625123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1625123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p109371666427382818103 : Nat.Prime 109371666427382818103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (167, 1), (401, 1), (8221, 1), (23509, 1), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p23509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p31769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p5451847 : Nat.Prime 5451847 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (31, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p29311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p775517 : Nat.Prime 775517 := by norm_num

theorem p1997731793 : Nat.Prime 1997731793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (775517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p775517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27968245103 : Nat.Prime 27968245103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1997731793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1997731793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p3261299 : Nat.Prime 3261299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p10799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p5256057061 : Nat.Prime 5256057061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (137, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2849057 : Nat.Prime 2849057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p128321 : Nat.Prime 128321 := by norm_num

theorem p66983563 : Nat.Prime 66983563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (128321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p128321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5633049714049 : Nat.Prime 5633049714049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (73, 1), (66983563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p66983563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p36242093 : Nat.Prime 36242093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (71, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2653662691 : Nat.Prime 2653662691 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (337, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112716267924362852237 : Nat.Prime 112716267924362852237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (36242093, 1), (2653662691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p36242093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2653662691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p135043 : Nat.Prime 135043 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p76303 : Nat.Prime 76303 := by norm_num

theorem p625668576371 : Nat.Prime 625668576371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (11549, 1), (76303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p76303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433.C7
namespace Lp3_5_23_59_433
theorem r3373 : Closed 8813715 8819712 3373 := by
  apply close_record _ _ _ [(3, 2), (858799313, 1), (114388697869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p858799313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p114388697869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 8813715 8819712 3389 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (10267, 1), (6342236060813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p6342236060813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 8813715 8819712 3407 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (337, 1), (863, 1), (231349, 1), (212804747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p231349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p212804747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 8813715 8819712 3413 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6701, 1), (10559, 1), (22993, 1), (1670923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1670923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 8813715 8819712 3433 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1979, 1), (1658763582555493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1658763582555493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 8813715 8819712 3449 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (14673486235164510799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p14673486235164510799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 8813715 8819712 3457 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (31543, 1), (276553, 1), (3841961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p31543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p276553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3841961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 8813715 8819712 3463 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2113267006025501063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2113267006025501063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 8813715 8819712 3467 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (97, 1), (317, 1), (6779, 1), (10161564709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p10161564709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 8813715 8819712 3469 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1353551, 1), (704292663007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p1353551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p704292663007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 8813715 8819712 3499 := by
  apply close_record _ _ _ [(3, 2), (105714520707091507643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p105714520707091507643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 8813715 8819712 3517 := by
  apply close_record _ _ _ [(3, 2), (2003792653, 1), (53301490337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2003792653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p53301490337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 8813715 8819712 3527 := by
  apply close_record _ _ _ [(3, 2), (107413449815733755671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p107413449815733755671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 8813715 8819712 3529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (971, 1), (151500660219473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p151500660219473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 8813715 8819712 3533 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (496678654533026821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p496678654533026821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 8813715 8819712 3539 := by
  apply close_record _ _ _ [(3, 2), (176711, 1), (611991942363653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p176711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p611991942363653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 8813715 8819712 3547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (145040403578018359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p145040403578018359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 8813715 8819712 3557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (632967229, 1), (5567671399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p632967229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5567671399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 8813715 8819712 3559 := by
  apply close_record _ _ _ [(3, 2), (109371666427382818103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p109371666427382818103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 8813715 8819712 3583 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (5451847, 1), (27968245103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5451847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p27968245103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 8813715 8819712 3593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (929, 1), (3261299, 1), (5256057061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3261299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5256057061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 8813715 8819712 3607 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2849057, 1), (5633049714049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p2849057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p5633049714049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 8813715 8819712 3613 := by
  apply close_record _ _ _ [(3, 2), (112716267924362852237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p112716267924362852237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 8813715 8819712 3617 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (191, 1), (135043, 1), (625668576371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p135043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_433.C7.p625668576371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_433
end Zelinsky.Eight
