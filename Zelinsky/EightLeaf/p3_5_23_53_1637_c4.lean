import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1637.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p76253113 : Nat.Prime 76253113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (41, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33856382173 : Nat.Prime 33856382173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (76253113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p76253113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p15667 : Nat.Prime 15667 := by norm_num

theorem p106045818247 : Nat.Prime 106045818247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (163, 1), (769, 1), (15667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p15667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p22066952851 : Nat.Prime 22066952851 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (3, 3), (5, 2), (17, 1), (43, 1), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43162959776557 : Nat.Prime 43162959776557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (163, 1), (22066952851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p22066952851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p47807 : Nat.Prime 47807 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p915253 : Nat.Prime 915253 := by norm_num

theorem p60406699 : Nat.Prime 60406699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (915253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p915253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5775726118187 : Nat.Prime 5775726118187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47807, 1), (60406699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p47807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p60406699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182154850315381607 : Nat.Prime 182154850315381607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1213, 1), (5775726118187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5775726118187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p338383 : Nat.Prime 338383 := by norm_num

theorem p701951 : Nat.Prime 701951 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p998353 : Nat.Prime 998353 := by norm_num

theorem p1761094693 : Nat.Prime 1761094693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (998353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p998353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p109364657 : Nat.Prime 109364657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1103, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p6197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p704089661767 : Nat.Prime 704089661767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (109364657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p109364657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p218437 : Nat.Prime 218437 := by norm_num

theorem p189603317 : Nat.Prime 189603317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (218437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p218437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35868397096793 : Nat.Prime 35868397096793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (107, 1), (189603317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p189603317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p39853591 : Nat.Prime 39853591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (101, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p6100027 : Nat.Prime 6100027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62330075887 : Nat.Prime 62330075887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (131, 1), (6100027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p6100027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3741020491207587086803 : Nat.Prime 3741020491207587086803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (39853591, 1), (62330075887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p39853591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p62330075887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1486561 : Nat.Prime 1486561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14865611 : Nat.Prime 14865611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1486561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1486561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276251 : Nat.Prime 276251 := by norm_num

theorem p2210009 : Nat.Prime 2210009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (276251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p276251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4420019 : Nat.Prime 4420019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2210009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2210009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31151 : Nat.Prime 31151 := by norm_num

theorem p9532207 : Nat.Prime 9532207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (31151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p31151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84265072103867 : Nat.Prime 84265072103867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4420019, 1), (9532207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p4420019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p9532207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p731933 : Nat.Prime 731933 := by norm_num

theorem p155169797 : Nat.Prime 155169797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (731933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p731933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p1838923 : Nat.Prime 1838923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7355693 : Nat.Prime 7355693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1838923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1838923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2177285129 : Nat.Prime 2177285129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (7355693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7355693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30481991807 : Nat.Prime 30481991807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2177285129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2177285129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p39254620541 : Nat.Prime 39254620541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (7873, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p13121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p414713289629502701 : Nat.Prime 414713289629502701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (3643, 1), (39254620541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p39254620541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p68236323788351 : Nat.Prime 68236323788351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (97, 1), (131, 1), (1291, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19242643308314983 : Nat.Prime 19242643308314983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (68236323788351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p68236323788351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115455859849889899 : Nat.Prime 115455859849889899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19242643308314983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19242643308314983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p287341 : Nat.Prime 287341 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3669257 : Nat.Prime 3669257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139431767 : Nat.Prime 139431767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3669257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3669257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p636645448123 : Nat.Prime 636645448123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (761, 1), (139431767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p139431767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p13397 : Nat.Prime 13397 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p4511225969 : Nat.Prime 4511225969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (631, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p71387 : Nat.Prime 71387 := by norm_num

theorem p370350893117561 : Nat.Prime 370350893117561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (607, 1), (2927, 1), (71387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p71387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p162601 : Nat.Prime 162601 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p8364931 : Nat.Prime 8364931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011375161 : Nat.Prime 3011375161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (8364931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p8364931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14527013709244981349 : Nat.Prime 14527013709244981349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7417, 1), (162601, 1), (3011375161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p162601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3011375161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p30059 : Nat.Prime 30059 := by norm_num

theorem p102140483 : Nat.Prime 102140483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1699, 1), (30059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p30059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p18261559259 : Nat.Prime 18261559259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (73, 1), (173, 1), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p15383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36523118519 : Nat.Prime 36523118519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (18261559259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p18261559259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191579 : Nat.Prime 191579 := by norm_num

theorem p137936881 : Nat.Prime 137936881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (191579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p191579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p184913 : Nat.Prime 184913 := by norm_num

theorem p98743543 : Nat.Prime 98743543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (184913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p184913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120862096633 : Nat.Prime 120862096633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (98743543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p98743543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p311609 : Nat.Prime 311609 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1014025381 : Nat.Prime 1014025381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (433, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237616535080917809 : Nat.Prime 237616535080917809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (311609, 1), (1014025381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p311609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1014025381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p707431 : Nat.Prime 707431 := by norm_num

theorem p272651 : Nat.Prime 272651 := by norm_num

theorem p160864091 : Nat.Prime 160864091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (272651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p272651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11466392406481 : Nat.Prime 11466392406481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (11, 1), (160864091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p160864091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p29188591 : Nat.Prime 29188591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803964946294529 : Nat.Prime 803964946294529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (6329, 1), (29188591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p29188591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13346779 : Nat.Prime 13346779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15377 : Nat.Prime 15377 := by norm_num

theorem p246661 : Nat.Prime 246661 := by norm_num

theorem p50430480795313 : Nat.Prime 50430480795313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (277, 1), (15377, 1), (246661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p15377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p246661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302582884771879 : Nat.Prime 302582884771879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (50430480795313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p50430480795313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p632299 : Nat.Prime 632299 := by norm_num

theorem p20247478579 : Nat.Prime 20247478579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (593, 1), (632299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p632299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p51496091 : Nat.Prime 51496091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (467, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p11027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2194501 : Nat.Prime 2194501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877800401 : Nat.Prime 877800401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2194501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2194501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3791497 : Nat.Prime 3791497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (239, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p85260070829 : Nat.Prime 85260070829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (1229, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p14369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60534650288591 : Nat.Prime 60534650288591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (71, 1), (85260070829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p85260070829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1089623705194639 : Nat.Prime 1089623705194639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (60534650288591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p60534650288591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637.C4
namespace Lp3_5_23_53_1637
theorem r3467 : Closed 29932545 29945344 3467 := by
  apply close_record _ _ _ [(3, 1), (33856382173, 1), (106045818247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p33856382173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p106045818247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 29932545 29945344 3469 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (46811, 1), (43162959776557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p46811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p43162959776557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 29932545 29945344 3517 := by
  apply close_record _ _ _ [(3, 2), (6761, 1), (182154850315381607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p182154850315381607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 29932545 29945344 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (17863, 1), (46091, 1), (338383, 1), (701951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p46091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p338383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p701951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 29932545 29945344 3529 := by
  apply close_record _ _ _ [(3, 2), (1761094693, 1), (704089661767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1761094693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p704089661767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 29932545 29945344 3533 := by
  apply close_record _ _ _ [(3, 1), (313, 2), (1061, 1), (35868397096793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p35868397096793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 29932545 29945344 3539 := by
  apply close_record _ _ _ [(3, 1), (3741020491207587086803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3741020491207587086803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 29932545 29945344 3547 := by
  apply close_record _ _ _ [(3, 2), (14865611, 1), (84265072103867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p14865611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p84265072103867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 29932545 29945344 3557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (47, 1), (155169797, 1), (30481991807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p155169797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p30481991807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 29932545 29945344 3559 := by
  apply close_record _ _ _ [(3, 2), (3041, 1), (414713289629502701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p414713289629502701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 29932545 29945344 3583 := by
  apply close_record _ _ _ [(3, 2), (11071, 1), (115455859849889899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p115455859849889899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 29932545 29945344 3593 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (197, 1), (287341, 1), (636645448123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p287341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p636645448123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 29932545 29945344 3607 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (13397, 1), (24329, 1), (4511225969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p13397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p4511225969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 29932545 29945344 3613 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (3049, 1), (370350893117561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p370350893117561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 29932545 29945344 3617 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (14527013709244981349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p14527013709244981349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 29932545 29945344 3623 := by
  apply close_record _ _ _ [(3, 1), (1051, 1), (102140483, 1), (36523118519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p102140483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p36523118519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 29932545 29945344 3637 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (137936881, 1), (120862096633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p137936881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p120862096633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 29932545 29945344 3643 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (83, 1), (237616535080917809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p237616535080917809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 29932545 29945344 3659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (29, 1), (707431, 1), (11466392406481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p707431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p11466392406481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 29932545 29945344 3673 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (21149, 1), (803964946294529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p803964946294529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 29932545 29945344 3677 := by
  apply close_record _ _ _ [(3, 1), (13346779, 1), (302582884771879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p13346779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p302582884771879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 29932545 29945344 3697 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (5683, 1), (5881, 1), (20247478579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p20247478579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 29932545 29945344 3709 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (193, 1), (51496091, 1), (877800401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p51496091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p877800401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 29932545 29945344 3719 := by
  apply close_record _ _ _ [(3, 1), (3791497, 1), (1089623705194639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p3791497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1637.C4.p1089623705194639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1637
end Zelinsky.Eight
