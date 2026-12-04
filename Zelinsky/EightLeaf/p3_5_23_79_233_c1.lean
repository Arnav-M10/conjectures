import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_233.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2013617 : Nat.Prime 2013617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12081703 : Nat.Prime 12081703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2013617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2013617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628248557 : Nat.Prime 628248557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12081703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p12081703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3798870757519549 : Nat.Prime 3798870757519549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29641, 1), (628248557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p29641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p628248557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13525409 : Nat.Prime 13525409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p85009 : Nat.Prime 85009 := by norm_num

theorem p7990847 : Nat.Prime 7990847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (85009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p85009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5513684431 : Nat.Prime 5513684431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (7990847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7990847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99246319759 : Nat.Prime 99246319759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5513684431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5513684431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p716477 : Nat.Prime 716477 := by norm_num

theorem p10030679 : Nat.Prime 10030679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (716477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p716477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9677077503893 : Nat.Prime 9677077503893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (71, 1), (79, 1), (10030679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p10030679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p69677 : Nat.Prime 69677 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p818219 : Nat.Prime 818219 := by norm_num

theorem p600572747 : Nat.Prime 600572747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (818219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p818219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3603436483 : Nat.Prime 3603436483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (600572747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p600572747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345929902369 : Nat.Prime 345929902369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (3603436483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3603436483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p63601 : Nat.Prime 63601 := by norm_num

theorem p17935483 : Nat.Prime 17935483 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (47, 1), (63601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p63601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p922637116487 : Nat.Prime 922637116487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (89, 1), (17935483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17935483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13575682531989719 : Nat.Prime 13575682531989719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1051, 1), (922637116487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p922637116487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45979 : Nat.Prime 45979 := by norm_num

theorem p8827969 : Nat.Prime 8827969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (45979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p45979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p77334811 : Nat.Prime 77334811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169208566469 : Nat.Prime 169208566469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (547, 1), (77334811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p77334811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p79997 : Nat.Prime 79997 := by norm_num

theorem p286484136443 : Nat.Prime 286484136443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (367, 1), (79997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p79997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p4840381804289 : Nat.Prime 4840381804289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (467, 1), (6353, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p6373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p702497 : Nat.Prime 702497 := by norm_num

theorem p73897 : Nat.Prime 73897 := by norm_num

theorem p758273 : Nat.Prime 758273 := by norm_num

theorem p2353432195003 : Nat.Prime 2353432195003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73897, 1), (758273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p73897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p758273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p66337 : Nat.Prime 66337 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1316299 : Nat.Prime 1316299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11166570145105967 : Nat.Prime 11166570145105967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1487, 1), (66337, 1), (1316299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p66337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1316299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329773 : Nat.Prime 329773 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p36034267 : Nat.Prime 36034267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (16729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p16729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272635264123 : Nat.Prime 272635264123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (36034267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p36034267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p1239839 : Nat.Prime 1239839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p26953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234277497763 : Nat.Prime 234277497763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (409, 1), (1239839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1239839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156353 : Nat.Prime 156353 := by norm_num

theorem p6566827 : Nat.Prime 6566827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (156353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p156353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p282536964461 : Nat.Prime 282536964461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (937, 1), (1249, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p12071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p7303663 : Nat.Prime 7303663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p4363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p331159 : Nat.Prime 331159 := by norm_num

theorem p915323477 : Nat.Prime 915323477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (331159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p331159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p7247089 : Nat.Prime 7247089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (59, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p430746301 : Nat.Prime 430746301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (20809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p20809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2701871 : Nat.Prime 2701871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18045477588223 : Nat.Prime 18045477588223 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (7, 1), (17669, 1), (2701871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2701871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p183707 : Nat.Prime 183707 := by norm_num

theorem p73115387 : Nat.Prime 73115387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (183707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p183707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3099331 : Nat.Prime 3099331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27800999071 : Nat.Prime 27800999071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (3099331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3099331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p94531 : Nat.Prime 94531 := by norm_num

theorem p557269 : Nat.Prime 557269 := by norm_num

theorem p5572691 : Nat.Prime 5572691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p557269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16857345693473 : Nat.Prime 16857345693473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (94531, 1), (5572691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p94531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5572691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337146913869461 : Nat.Prime 337146913869461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16857345693473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p16857345693473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p3728017 : Nat.Prime 3728017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p25889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p448627 : Nat.Prime 448627 := by norm_num

theorem p28712129 : Nat.Prime 28712129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (448627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p448627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1806841 : Nat.Prime 1806841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2435603 : Nat.Prime 2435603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1680566071 : Nat.Prime 1680566071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2435603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2435603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p779939 : Nat.Prime 779939 := by norm_num

theorem p9359269 : Nat.Prime 9359269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (779939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p779939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p13615513 : Nat.Prime 13615513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (397, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2038899979839953 : Nat.Prime 2038899979839953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9359269, 1), (13615513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p9359269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13615513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4077799959679907 : Nat.Prime 4077799959679907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2038899979839953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2038899979839953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p32256737802907 : Nat.Prime 32256737802907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (277, 1), (359, 1), (487, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139542647735375683 : Nat.Prime 139542647735375683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (32256737802907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p32256737802907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p7262753 : Nat.Prime 7262753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (32423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p32423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14525507 : Nat.Prime 14525507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7262753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7262753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126271 : Nat.Prime 126271 := by norm_num

theorem p96976129 : Nat.Prime 96976129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (126271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p126271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2411570178345553937 : Nat.Prime 2411570178345553937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (14525507, 1), (96976129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p14525507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p96976129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1176403 : Nat.Prime 1176403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42350509 : Nat.Prime 42350509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1176403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1176403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188563 : Nat.Prime 188563 := by norm_num

theorem p6411143 : Nat.Prime 6411143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (188563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p188563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p782159447 : Nat.Prime 782159447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (6411143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p6411143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2451238951771030703 : Nat.Prime 2451238951771030703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (42350509, 1), (782159447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p42350509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p782159447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_233.C1
namespace Lp3_5_23_79_233
theorem r523 : Closed 6350415 6369792 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (3798870757519549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3798870757519549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6350415 6369792 547 := by
  apply close_record _ _ _ [(3, 2), (13525409, 1), (99246319759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13525409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p99246319759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6350415 6369792 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8461, 1), (9677077503893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p9677077503893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6350415 6369792 563 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (69677, 1), (345929902369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p69677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p345929902369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6350415 6369792 569 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (13575682531989719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13575682531989719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6350415 6369792 577 := by
  apply close_record _ _ _ [(3, 2), (8827969, 1), (169208566469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p8827969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p169208566469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6350415 6369792 587 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (13873, 1), (286484136443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p286484136443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6350415 6369792 593 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (797, 1), (4840381804289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p4840381804289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6350415 6369792 607 := by
  apply close_record _ _ _ [(3, 2), (702497, 1), (2353432195003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p702497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2353432195003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6350415 6369792 613 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (11166570145105967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p11166570145105967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6350415 6369792 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (329773, 1), (272635264123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p329773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p272635264123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6350415 6369792 619 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (5641, 1), (234277497763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p234277497763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6350415 6369792 643 := by
  apply close_record _ _ _ [(3, 2), (6566827, 1), (282536964461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p6566827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p282536964461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6350415 6369792 647 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (7303663, 1), (915323477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7303663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p915323477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6350415 6369792 653 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (7247089, 1), (430746301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p7247089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p430746301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6350415 6369792 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6353, 1), (18045477588223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p18045477588223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6350415 6369792 673 := by
  apply close_record _ _ _ [(3, 2), (73115387, 1), (27800999071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p73115387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p27800999071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6350415 6369792 677 := by
  apply close_record _ _ _ [(3, 2), (6101, 1), (337146913869461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p337146913869461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6350415 6369792 683 := by
  apply close_record _ _ _ [(3, 2), (19559, 1), (3728017, 1), (28712129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p19559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3728017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p28712129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6350415 6369792 709 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (1806841, 1), (1680566071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1806841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p1680566071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6350415 6369792 719 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (4077799959679907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p4077799959679907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6350415 6369792 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139542647735375683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p139542647735375683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6350415 6369792 733 := by
  apply close_record _ _ _ [(3, 2), (2411570178345553937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2411570178345553937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 6350415 6369792 739 := by
  apply close_record _ _ _ [(3, 2), (2451238951771030703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_233.C1.p2451238951771030703, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_233
end Zelinsky.Eight
