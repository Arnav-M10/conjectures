import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p4241689 : Nat.Prime 4241689 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (11, 1), (16067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p16067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p1923289691 : Nat.Prime 1923289691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (107, 1), (36683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p36683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p9406091 : Nat.Prime 9406091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (9697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p9697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76317137733665729 : Nat.Prime 76317137733665729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (1049, 1), (7109, 1), (9406091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p9406091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3806287 : Nat.Prime 3806287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p176531 : Nat.Prime 176531 := by norm_num

theorem p33187829 : Nat.Prime 33187829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (176531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p176531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398253949 : Nat.Prime 398253949 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (33187829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p33187829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p175699 : Nat.Prime 175699 := by norm_num

theorem p1756991 : Nat.Prime 1756991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (175699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p175699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p1090807 : Nat.Prime 1090807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1346055839 : Nat.Prime 1346055839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (617, 1), (1090807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1090807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p130859 : Nat.Prime 130859 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p22549 : Nat.Prime 22549 := by norm_num

theorem p108325397 : Nat.Prime 108325397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (22549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p22549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9099333349 : Nat.Prime 9099333349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (108325397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p108325397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p50989 : Nat.Prime 50989 := by norm_num

theorem p81667 : Nat.Prime 81667 := by norm_num

theorem p7446868298026747 : Nat.Prime 7446868298026747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (12959, 1), (50989, 1), (81667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p12959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p50989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p81667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p6243319 : Nat.Prime 6243319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62433191 : Nat.Prime 62433191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6243319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p6243319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p254329 : Nat.Prime 254329 := by norm_num

theorem p1974101699 : Nat.Prime 1974101699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3881, 1), (254329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p254329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165824542717 : Nat.Prime 165824542717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1974101699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1974101699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p7259420689 : Nat.Prime 7259420689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 2), (223, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19065692413506883 : Nat.Prime 19065692413506883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3061, 1), (7259420689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7259420689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p46308169 : Nat.Prime 46308169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (33851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p33851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p59239 : Nat.Prime 59239 := by norm_num

theorem p225805324553 : Nat.Prime 225805324553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (73, 1), (107, 1), (59239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p59239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p69001 : Nat.Prime 69001 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p104708243 : Nat.Prime 104708243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5641, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p9281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232073 : Nat.Prime 232073 := by norm_num

theorem p111395041 : Nat.Prime 111395041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (232073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p232073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1774303 : Nat.Prime 1774303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720367019 : Nat.Prime 720367019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (1774303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1774303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p41673031 : Nat.Prime 41673031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p28349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20253093067 : Nat.Prime 20253093067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (41673031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p41673031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6596391905735767 : Nat.Prime 6596391905735767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (2857, 1), (20253093067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p20253093067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1410257 : Nat.Prime 1410257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p4639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121282103 : Nat.Prime 121282103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1410257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1410257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1994989 : Nat.Prime 1994989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2358076999 : Nat.Prime 2358076999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1994989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1994989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p279382949 : Nat.Prime 279382949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (829, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p6481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p426406991 : Nat.Prime 426406991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1483, 1), (28753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p28753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p308587 : Nat.Prime 308587 := by norm_num

theorem p1016489 : Nat.Prime 1016489 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p52956011 : Nat.Prime 52956011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (53, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p1131073501 : Nat.Prime 1131073501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (113, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p612611 : Nat.Prime 612611 := by norm_num

theorem p403519514369 : Nat.Prime 403519514369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1), (83, 1), (612611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p612611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17754858632237 : Nat.Prime 17754858632237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (403519514369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p403519514369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2805267663893447 : Nat.Prime 2805267663893447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (17754858632237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p17754858632237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p6576347 : Nat.Prime 6576347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9785604337 : Nat.Prime 9785604337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (6576347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p6576347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24113784063278771 : Nat.Prime 24113784063278771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (47, 1), (107, 1), (9785604337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p9785604337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227167 : Nat.Prime 227167 := by norm_num

theorem p362459 : Nat.Prime 362459 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p16544023 : Nat.Prime 16544023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47972240260457 : Nat.Prime 47972240260457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (362459, 1), (16544023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p362459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p16544023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p25635713 : Nat.Prime 25635713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p137751781 : Nat.Prime 137751781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (139, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10933106420668224889 : Nat.Prime 10933106420668224889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43, 1), (25635713, 1), (137751781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p25635713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p137751781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p43223 : Nat.Prime 43223 := by norm_num

theorem p4927423 : Nat.Prime 4927423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p43223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001662929258909107 : Nat.Prime 1001662929258909107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (157, 1), (1153, 1), (1637, 1), (4927423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p4927423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1572283 : Nat.Prime 1572283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p2277617 : Nat.Prime 2277617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p12941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100215149 : Nat.Prime 100215149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2277617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2277617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415717 : Nat.Prime 415717 := by norm_num

theorem p114737893 : Nat.Prime 114737893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (415717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p415717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p119820881 : Nat.Prime 119820881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (18959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p18959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10949 : Nat.Prime 10949 := by norm_num

theorem p228549427 : Nat.Prime 228549427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (71, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p10949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236777206373 : Nat.Prime 236777206373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (228549427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p228549427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3314880889223 : Nat.Prime 3314880889223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (236777206373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p236777206373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C13
namespace Lp3_5_43_47_53
theorem r5897 : Closed 1606695 1607424 5897 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (4241689, 1), (1923289691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p4241689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1923289691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 1606695 1607424 5903 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (76317137733665729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p76317137733665729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 1606695 1607424 5927 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109, 1), (3806287, 1), (398253949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3806287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p398253949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 1606695 1607424 5939 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (389, 1), (1756991, 1), (1346055839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1756991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1346055839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 1606695 1607424 5953 := by
  apply close_record _ _ _ [(3, 2), (8539, 1), (130859, 1), (9099333349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p130859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p9099333349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 1606695 1607424 5987 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (7446868298026747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p7446868298026747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 1606695 1607424 6007 := by
  apply close_record _ _ _ [(3, 2), (62433191, 1), (165824542717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p62433191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p165824542717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 1606695 1607424 6029 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (19065692413506883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p19065692413506883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 1606695 1607424 6037 := by
  apply close_record _ _ _ [(3, 2), (46308169, 1), (225805324553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p46308169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p225805324553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 1606695 1607424 6047 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (229, 1), (373, 1), (69001, 1), (104708243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p69001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p104708243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 1606695 1607424 6053 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (111395041, 1), (720367019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p111395041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p720367019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 1606695 1607424 6067 := by
  apply close_record _ _ _ [(3, 2), (1601, 1), (6596391905735767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p6596391905735767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 1606695 1607424 6073 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (121282103, 1), (2358076999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p121282103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2358076999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 1606695 1607424 6079 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (279382949, 1), (426406991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p279382949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p426406991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 1606695 1607424 6089 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (337, 1), (977, 1), (308587, 1), (1016489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p308587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1016489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 1606695 1607424 6113 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (52956011, 1), (1131073501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p52956011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1131073501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 1606695 1607424 6133 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (2805267663893447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p2805267663893447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 1606695 1607424 6143 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (24113784063278771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p24113784063278771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 1606695 1607424 6163 := by
  apply close_record _ _ _ [(3, 2), (227167, 1), (47972240260457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p227167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p47972240260457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 1606695 1607424 6173 := by
  apply close_record _ _ _ [(3, 2), (10933106420668224889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p10933106420668224889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6197 : Closed 1606695 1607424 6197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1001662929258909107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1001662929258909107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 1606695 1607424 6199 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (419, 1), (1572283, 1), (100215149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p1572283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p100215149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 1606695 1607424 6203 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (114737893, 1), (119820881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p114737893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p119820881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 1606695 1607424 6217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307, 1), (641, 1), (3314880889223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C13.p3314880889223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
