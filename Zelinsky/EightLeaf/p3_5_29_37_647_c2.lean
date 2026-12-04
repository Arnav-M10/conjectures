import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p53419 : Nat.Prime 53419 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p20420957 : Nat.Prime 20420957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (26729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p26729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122525743 : Nat.Prime 122525743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (20420957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p20420957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5975534406138469589 : Nat.Prime 5975534406138469589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 1), (181, 1), (53419, 1), (122525743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p53419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p122525743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p118801 : Nat.Prime 118801 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p14649241 : Nat.Prime 14649241 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (43, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8985551444581 : Nat.Prime 8985551444581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (10223, 1), (14649241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p14649241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p66763 : Nat.Prime 66763 := by norm_num

theorem p342547 : Nat.Prime 342547 := by norm_num

theorem p1370189 : Nat.Prime 1370189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (342547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p342547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p974819 : Nat.Prime 974819 := by norm_num

theorem p1949639 : Nat.Prime 1949639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (974819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p974819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p210191 : Nat.Prime 210191 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p58310401 : Nat.Prime 58310401 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 8), (3, 1), (5, 2), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699724813 : Nat.Prime 699724813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (58310401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p58310401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p83689 : Nat.Prime 83689 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p1420999 : Nat.Prime 1420999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p108107 : Nat.Prime 108107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59141 : Nat.Prime 59141 := by norm_num

theorem p67420741 : Nat.Prime 67420741 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (59141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p59141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p674207411 : Nat.Prime 674207411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67420741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p67420741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p11444071 : Nat.Prime 11444071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (34679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p34679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p7167486896197 : Nat.Prime 7167486896197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (31, 1), (43, 1), (379, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p4673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92821 : Nat.Prime 92821 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p66579001 : Nat.Prime 66579001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (22193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p22193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111238730132779 : Nat.Prime 111238730132779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (92821, 1), (66579001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p92821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p66579001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488338025282899811 : Nat.Prime 488338025282899811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (439, 1), (111238730132779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p111238730132779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p743321 : Nat.Prime 743321 := by norm_num

theorem p81765311 : Nat.Prime 81765311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (743321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p743321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3770197883 : Nat.Prime 3770197883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (179, 1), (199, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p42221 : Nat.Prime 42221 := by norm_num

theorem p150559 : Nat.Prime 150559 := by norm_num

theorem p1017778841 : Nat.Prime 1017778841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (150559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p150559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1260186327715319687 : Nat.Prime 1260186327715319687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (43, 1), (42221, 1), (1017778841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p42221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1017778841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41189 : Nat.Prime 41189 := by norm_num

theorem p72176308481 : Nat.Prime 72176308481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (37, 2), (41189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p41189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6343431399778129 : Nat.Prime 6343431399778129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (1831, 1), (72176308481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p72176308481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p546173 : Nat.Prime 546173 := by norm_num

theorem p4693810763 : Nat.Prime 4693810763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4297, 1), (546173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p546173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79613 : Nat.Prime 79613 := by norm_num

theorem p80909 : Nat.Prime 80909 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p13266738829 : Nat.Prime 13266738829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (19, 1), (277, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p605191 : Nat.Prime 605191 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6477847 : Nat.Prime 6477847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142694687412089 : Nat.Prime 142694687412089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (12689, 1), (6477847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p6477847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p505123 : Nat.Prime 505123 := by norm_num

theorem p824360737 : Nat.Prime 824360737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (505123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p505123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p1985418493 : Nat.Prime 1985418493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3623, 1), (45667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p45667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p111577 : Nat.Prime 111577 := by norm_num

theorem p980831 : Nat.Prime 980831 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1058597 : Nat.Prime 1058597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p811919 : Nat.Prime 811919 := by norm_num

theorem p626599 : Nat.Prime 626599 := by norm_num

theorem p280716353 : Nat.Prime 280716353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (626599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p626599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p684287 : Nat.Prime 684287 := by norm_num

theorem p5474297 : Nat.Prime 5474297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (684287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p684287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76147 : Nat.Prime 76147 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p1536539 : Nat.Prime 1536539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p33403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p32620183 : Nat.Prime 32620183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (181, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12437 : Nat.Prime 12437 := by norm_num

theorem p63397 : Nat.Prime 63397 := by norm_num

theorem p32712853 : Nat.Prime 32712853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (63397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p63397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6792638162373805613 : Nat.Prime 6792638162373805613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (41, 2), (191, 1), (12437, 1), (32712853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p12437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p32712853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p14402743 : Nat.Prime 14402743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (857, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22416429205201 : Nat.Prime 22416429205201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (1297, 1), (14402743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p14402743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24030412107975473 : Nat.Prime 24030412107975473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (22416429205201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p22416429205201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1394849 : Nat.Prime 1394849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1076136955854349 : Nat.Prime 1076136955854349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (919, 1), (69959, 1), (1394849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p69959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1394849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23675013028795679 : Nat.Prime 23675013028795679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (1076136955854349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1076136955854349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p87797 : Nat.Prime 87797 := by norm_num

theorem p4265880637 : Nat.Prime 4265880637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4049, 1), (87797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p87797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88813 : Nat.Prime 88813 := by norm_num

theorem p8348423 : Nat.Prime 8348423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (88813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p88813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701267533 : Nat.Prime 701267533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (8348423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p8348423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21038025991 : Nat.Prime 21038025991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (701267533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p701267533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p75721 : Nat.Prime 75721 := by norm_num

theorem p224285603 : Nat.Prime 224285603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1481, 1), (75721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p75721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p515918527 : Nat.Prime 515918527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (313, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C2
namespace Lp3_5_29_37_647
theorem r2539 : Closed 10413465 10418688 2539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5975534406138469589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5975534406138469589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 10413465 10418688 2543 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (118801, 1), (8985551444581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p118801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p8985551444581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 10413465 10418688 2549 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (66763, 1), (1370189, 1), (1949639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p66763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1370189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1949639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 10413465 10418688 2557 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (23291, 1), (210191, 1), (699724813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p23291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p210191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p699724813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 10413465 10418688 2579 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1213, 1), (2909, 1), (83689, 1), (1420999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p83689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1420999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 10413465 10418688 2593 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (83, 1), (227, 1), (108107, 1), (674207411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p108107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p674207411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 10413465 10418688 2609 := by
  apply close_record _ _ _ [(3, 2), (11444071, 1), (7167486896197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p11444071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7167486896197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 10413465 10418688 2617 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (488338025282899811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p488338025282899811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10413465 10418688 2633 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (81765311, 1), (3770197883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p81765311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3770197883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10413465 10418688 2647 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1260186327715319687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1260186327715319687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 10413465 10418688 2657 := by
  apply close_record _ _ _ [(3, 2), (13411, 1), (6343431399778129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p6343431399778129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 10413465 10418688 2659 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (2417, 1), (9283, 1), (4693810763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p4693810763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 10413465 10418688 2663 := by
  apply close_record _ _ _ [(3, 2), (79613, 1), (80909, 1), (13266738829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p79613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p80909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13266738829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 10413465 10418688 2677 := by
  apply close_record _ _ _ [(3, 2), (605191, 1), (142694687412089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p605191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p142694687412089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 10413465 10418688 2683 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (824360737, 1), (1985418493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p824360737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1985418493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10413465 10418688 2687 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (111577, 1), (980831, 1), (1058597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p111577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p980831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1058597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 10413465 10418688 2689 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (5237, 1), (811919, 1), (280716353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p811919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p280716353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 10413465 10418688 2693 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1583, 1), (7489, 1), (7523, 1), (5474297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p5474297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 10413465 10418688 2699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (76147, 1), (1536539, 1), (32620183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p76147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p1536539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p32620183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 10413465 10418688 2707 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6792638162373805613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p6792638162373805613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 10413465 10418688 2713 := by
  apply close_record _ _ _ [(3, 2), (3691, 1), (24030412107975473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p24030412107975473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 10413465 10418688 2719 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (71, 1), (23675013028795679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p23675013028795679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 10413465 10418688 2729 := by
  apply close_record _ _ _ [(3, 2), (4265880637, 1), (21038025991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p4265880637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p21038025991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10413465 10418688 2749 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (224285603, 1), (515918527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p224285603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C2.p515918527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
