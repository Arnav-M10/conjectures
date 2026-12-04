import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_167.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p88411 : Nat.Prime 88411 := by norm_num

theorem p206081 : Nat.Prime 206081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p2733706669 : Nat.Prime 2733706669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (37, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10934826677 : Nat.Prime 10934826677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2733706669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2733706669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p97571 : Nat.Prime 97571 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p854683 : Nat.Prime 854683 := by norm_num

theorem p2719994460181 : Nat.Prime 2719994460181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (31, 1), (59, 1), (854683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p854683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p213751 : Nat.Prime 213751 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p155671 : Nat.Prime 155671 := by norm_num

theorem p3516607891 : Nat.Prime 3516607891 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (155671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p155671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42199294693 : Nat.Prime 42199294693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3516607891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3516607891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2278761913423 : Nat.Prime 2278761913423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (42199294693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p42199294693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4870876377560796731 : Nat.Prime 4870876377560796731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (213751, 1), (2278761913423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p213751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2278761913423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p313207 : Nat.Prime 313207 := by norm_num

theorem p12528281 : Nat.Prime 12528281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (313207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p313207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p92489 : Nat.Prime 92489 := by norm_num

theorem p434698301 : Nat.Prime 434698301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (47, 1), (92489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p92489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50425002917 : Nat.Prime 50425002917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (434698301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p434698301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1278611 : Nat.Prime 1278611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28642759958865814673 : Nat.Prime 28642759958865814673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239, 1), (499, 1), (1321, 1), (8887, 1), (1278611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1278611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p1809881 : Nat.Prime 1809881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (45247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p45247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10859287 : Nat.Prime 10859287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1809881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1809881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25697612223967 : Nat.Prime 25697612223967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (2647, 1), (10859287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p10859287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p350663 : Nat.Prime 350663 := by norm_num

theorem p21313 : Nat.Prime 21313 := by norm_num

theorem p3836341 : Nat.Prime 3836341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (21313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p21313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p42797 : Nat.Prime 42797 := by norm_num

theorem p150046283 : Nat.Prime 150046283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1753, 1), (42797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p42797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p42783589 : Nat.Prime 42783589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (163, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308641 : Nat.Prime 308641 := by norm_num

theorem p129629221 : Nat.Prime 129629221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (308641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p308641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42899 : Nat.Prime 42899 := by norm_num

theorem p104537 : Nat.Prime 104537 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p42187 : Nat.Prime 42187 := by norm_num

theorem p29784023 : Nat.Prime 29784023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (42187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p42187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13556401 : Nat.Prime 13556401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76457505158357 : Nat.Prime 76457505158357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (2837, 1), (13556401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13556401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p1131139 : Nat.Prime 1131139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p20947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1004917 : Nat.Prime 1004917 := by norm_num

theorem p325593109 : Nat.Prime 325593109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (1004917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1004917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326305882456939787 : Nat.Prime 326305882456939787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (1131139, 1), (325593109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1131139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p325593109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p743209 : Nat.Prime 743209 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p692347 : Nat.Prime 692347 := by norm_num

theorem p586635305959 : Nat.Prime 586635305959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (71, 1), (692347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p692347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p3115169 : Nat.Prime 3115169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p735689 : Nat.Prime 735689 := by norm_num

theorem p11666556163 : Nat.Prime 11666556163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (881, 1), (735689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p735689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65566045636061 : Nat.Prime 65566045636061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (281, 1), (11666556163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11666556163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p32394293 : Nat.Prime 32394293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250602250649 : Nat.Prime 250602250649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (967, 1), (32394293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p32394293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p799429700046832067 : Nat.Prime 799429700046832067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (9551, 1), (250602250649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p250602250649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p899282143 : Nat.Prime 899282143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (107, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p14149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1309354800209 : Nat.Prime 1309354800209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (899282143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p899282143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p125639 : Nat.Prime 125639 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p224032513 : Nat.Prime 224032513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (11, 1), (23, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1174378433147 : Nat.Prime 1174378433147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2621, 1), (224032513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p224032513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1098847 : Nat.Prime 1098847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p8011 : Nat.Prime 8011 := by norm_num

theorem p237763403777 : Nat.Prime 237763403777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (3623, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p8011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p1228763 : Nat.Prime 1228763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457099837 : Nat.Prime 457099837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (1228763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1228763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1471913213 : Nat.Prime 1471913213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2), (29, 1), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64764181373 : Nat.Prime 64764181373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1471913213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1471913213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p446819 : Nat.Prime 446819 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p464322609420751 : Nat.Prime 464322609420751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (3593, 1), (4127, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143687 : Nat.Prime 143687 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p397829 : Nat.Prime 397829 := by norm_num

theorem p27052373 : Nat.Prime 27052373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (397829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p397829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9405136206673 : Nat.Prime 9405136206673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7243, 1), (27052373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p27052373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1448390975827643 : Nat.Prime 1448390975827643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (9405136206673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p9405136206673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p35363 : Nat.Prime 35363 := by norm_num

theorem p632785523 : Nat.Prime 632785523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (389, 1), (35363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p35363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p35677 : Nat.Prime 35677 := by norm_num

theorem p671655203 : Nat.Prime 671655203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9413, 1), (35677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p35677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p59915783 : Nat.Prime 59915783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (173, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p287500573 : Nat.Prime 287500573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31, 1), (73, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29869575251318504707 : Nat.Prime 29869575251318504707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (59915783, 1), (287500573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p59915783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p287500573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6849389 : Nat.Prime 6849389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (31, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p10983833893 : Nat.Prime 10983833893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (103, 1), (163, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988545050371 : Nat.Prime 988545050371 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (10983833893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p10983833893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p25037 : Nat.Prime 25037 := by norm_num

theorem p642527 : Nat.Prime 642527 := by norm_num
end Lp3_5_23_73_167.C22
namespace Lp3_5_23_73_167
theorem r10067 : Closed 4205895 4207104 10067 := by
  apply close_record _ _ _ [(3, 2), (88411, 1), (206081, 1), (10934826677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p88411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p206081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p10934826677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 4205895 4207104 10069 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (97571, 1), (2719994460181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p97571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2719994460181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10079 : Closed 4205895 4207104 10079 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4870876377560796731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p4870876377560796731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10093 : Closed 4205895 4207104 10093 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (12528281, 1), (50425002917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p12528281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p50425002917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 4205895 4207104 10099 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (28642759958865814673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p28642759958865814673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 4205895 4207104 10103 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (53, 1), (1619, 1), (25697612223967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p25697612223967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 4205895 4207104 10133 := by
  apply close_record _ _ _ [(3, 2), (350663, 1), (3836341, 1), (150046283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p350663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3836341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p150046283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10139 : Closed 4205895 4207104 10139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2803, 1), (42783589, 1), (129629221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p42783589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p129629221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10159 : Closed 4205895 4207104 10159 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (31, 1), (42899, 1), (104537, 1), (29784023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p42899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p104537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p29784023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10163 : Closed 4205895 4207104 10163 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (11909, 1), (76457505158357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p76457505158357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 4205895 4207104 10169 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (326305882456939787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p326305882456939787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10177 : Closed 4205895 4207104 10177 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (743209, 1), (586635305959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p743209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p586635305959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 4205895 4207104 10193 := by
  apply close_record _ _ _ [(3, 2), (3115169, 1), (65566045636061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3115169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p65566045636061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 4205895 4207104 10223 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (799429700046832067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p799429700046832067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 4205895 4207104 10243 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (41, 1), (42221, 1), (1309354800209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p42221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1309354800209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 4205895 4207104 10247 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (125639, 1), (1174378433147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p125639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1174378433147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 4205895 4207104 10253 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (1098847, 1), (237763403777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1098847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p237763403777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10267 : Closed 4205895 4207104 10267 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457099837, 1), (64764181373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p457099837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p64764181373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 4205895 4207104 10273 := by
  apply close_record _ _ _ [(3, 2), (446819, 1), (464322609420751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p446819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p464322609420751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 4205895 4207104 10289 := by
  apply close_record _ _ _ [(3, 2), (143687, 1), (1448390975827643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p143687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p1448390975827643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 4205895 4207104 10303 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (632785523, 1), (671655203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p632785523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p671655203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 4205895 4207104 10313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29869575251318504707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p29869575251318504707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 4205895 4207104 10333 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6849389, 1), (988545050371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p6849389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p988545050371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 4205895 4207104 10337 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 1), (59, 1), (157, 1), (2213, 1), (25037, 1), (642527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p25037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_167.C22.p642527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_167
end Zelinsky.Eight
