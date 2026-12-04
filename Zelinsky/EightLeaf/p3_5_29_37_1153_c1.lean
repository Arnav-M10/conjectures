import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1153.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p622669 : Nat.Prime 622669 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p1773718733 : Nat.Prime 1773718733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1499, 1), (17401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78614015693401274861 : Nat.Prime 78614015693401274861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3559, 1), (622669, 1), (1773718733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p622669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1773718733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p159463 : Nat.Prime 159463 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p2328377 : Nat.Prime 2328377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24109 : Nat.Prime 24109 := by norm_num

theorem p1301887 : Nat.Prime 1301887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p24109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5207549 : Nat.Prime 5207549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1301887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1301887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p73243 : Nat.Prime 73243 := by norm_num

theorem p133636980510001 : Nat.Prime 133636980510001 := by
  apply prime_of_lucasCheck (a := 42) (factorization := [(2, 4), (3, 2), (5, 4), (11, 1), (19, 1), (97, 1), (73243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p73243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17372807466300131 : Nat.Prime 17372807466300131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (133636980510001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p133636980510001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104236844797800787 : Nat.Prime 104236844797800787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17372807466300131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17372807466300131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1585093 : Nat.Prime 1585093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21569666567633 : Nat.Prime 21569666567633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (3529, 1), (1585093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1585093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p189848699 : Nat.Prime 189848699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (47, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379697399 : Nat.Prime 379697399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (189848699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p189848699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134659682555351 : Nat.Prime 134659682555351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (41, 1), (173, 1), (379697399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p379697399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11580732699760187 : Nat.Prime 11580732699760187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (134659682555351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p134659682555351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1984139 : Nat.Prime 1984139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (67, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40385165207 : Nat.Prime 40385165207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10177, 1), (1984139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1984139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242310991243 : Nat.Prime 242310991243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40385165207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p40385165207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38769758598881 : Nat.Prime 38769758598881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (242310991243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p242310991243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232618551593287 : Nat.Prime 232618551593287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38769758598881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p38769758598881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605738708348919349 : Nat.Prime 605738708348919349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (232618551593287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p232618551593287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p169283 : Nat.Prime 169283 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p11920633 : Nat.Prime 11920633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (11551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34010706539006707 : Nat.Prime 34010706539006707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 2), (169283, 1), (11920633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p169283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11920633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p103007 : Nat.Prime 103007 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p44519 : Nat.Prime 44519 := by norm_num

theorem p3561521 : Nat.Prime 3561521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (44519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p44519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1524330989 : Nat.Prime 1524330989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (3561521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3561521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p3407273197 : Nat.Prime 3407273197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (353, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33321905248309081 : Nat.Prime 33321905248309081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (6269, 1), (3407273197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3407273197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p1631027 : Nat.Prime 1631027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1753343 : Nat.Prime 1753343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1086073 : Nat.Prime 1086073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229174435877 : Nat.Prime 229174435877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (743, 1), (1086073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1086073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p848273 : Nat.Prime 848273 := by norm_num

theorem p1696547 : Nat.Prime 1696547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (848273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p848273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p31267 : Nat.Prime 31267 := by norm_num

theorem p1879584439 : Nat.Prime 1879584439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (233, 1), (31267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p31267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943551388379 : Nat.Prime 943551388379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (1879584439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1879584439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36713 : Nat.Prime 36713 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p96117719 : Nat.Prime 96117719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5531, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p8689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1922354381 : Nat.Prime 1922354381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (96117719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p96117719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92336614112438606021 : Nat.Prime 92336614112438606021 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (313, 1), (36713, 1), (1922354381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p36713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1922354381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p41227263415633 : Nat.Prime 41227263415633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (17, 1), (199, 1), (257, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p20161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p4695704312989 : Nat.Prime 4695704312989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (47, 1), (1061, 1), (35507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p35507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p631513 : Nat.Prime 631513 := by norm_num

theorem p33047098024469 : Nat.Prime 33047098024469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (41011, 1), (631513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p41011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p631513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p56597 : Nat.Prime 56597 := by norm_num

theorem p287107 : Nat.Prime 287107 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p4576639 : Nat.Prime 4576639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p923851 : Nat.Prime 923851 := by norm_num

theorem p112763449 : Nat.Prime 112763449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (17, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507209993603 : Nat.Prime 507209993603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (173, 1), (112763449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p112763449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1807129 : Nat.Prime 1807129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (19, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5919761 : Nat.Prime 5919761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3704009 : Nat.Prime 3704009 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (7, 2), (11, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6513546067348357 : Nat.Prime 6513546067348357 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (563, 1), (28921, 1), (3704009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3704009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p30631 : Nat.Prime 30631 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p1793179 : Nat.Prime 1793179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12818282706518131 : Nat.Prime 12818282706518131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2593, 1), (30631, 1), (1793179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p30631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1793179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585271 : Nat.Prime 585271 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2651083 : Nat.Prime 2651083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p5024527 : Nat.Prime 5024527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p1051668503 : Nat.Prime 1051668503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (389, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14723359043 : Nat.Prime 14723359043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1051668503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1051668503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4460822220908111551 : Nat.Prime 4460822220908111551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1), (107, 1), (439, 1), (14723359043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p14723359043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153.C1
namespace Lp3_5_29_37_1153
theorem r1433 : Closed 18557535 18579456 1433 := by
  apply close_record _ _ _ [(3, 2), (78614015693401274861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p78614015693401274861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 18557535 18579456 1439 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (159463, 1), (2328377, 1), (5207549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p159463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2328377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5207549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 18557535 18579456 1447 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (104236844797800787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p104236844797800787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 18557535 18579456 1453 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (197, 1), (827, 1), (21569666567633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p21569666567633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 18557535 18579456 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (227, 1), (11580732699760187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p11580732699760187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 18557535 18579456 1483 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (605738708348919349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p605738708348919349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 18557535 18579456 1487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (34010706539006707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p34010706539006707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 18557535 18579456 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31799, 1), (103007, 1), (1524330989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p31799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p103007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1524330989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 18557535 18579456 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (33321905248309081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p33321905248309081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 18557535 18579456 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 2), (71, 1), (4691, 1), (17609, 1), (1631027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1631027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 18557535 18579456 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (1753343, 1), (229174435877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1753343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p229174435877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 18557535 18579456 1543 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (383, 1), (563, 1), (571, 1), (4903, 1), (1696547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1696547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 18557535 18579456 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (83, 1), (3923, 1), (943551388379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p943551388379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 18557535 18579456 1553 := by
  apply close_record _ _ _ [(3, 2), (92336614112438606021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p92336614112438606021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1559 : Closed 18557535 18579456 1559 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (7211, 1), (41227263415633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p41227263415633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 18557535 18579456 1579 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (57587, 1), (4695704312989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p57587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4695704312989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 18557535 18579456 1583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (1319, 1), (33047098024469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p33047098024469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 18557535 18579456 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (56597, 1), (287107, 1), (4576639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p56597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p287107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4576639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 18557535 18579456 1607 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (923851, 1), (507209993603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p923851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p507209993603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 18557535 18579456 1609 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (2963, 1), (1807129, 1), (5919761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p1807129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5919761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 18557535 18579456 1613 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (373, 1), (6513546067348357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p6513546067348357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 18557535 18579456 1619 := by
  apply close_record _ _ _ [(3, 2), (7829, 1), (12818282706518131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p12818282706518131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 18557535 18579456 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (585271, 1), (2651083, 1), (5024527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p585271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p2651083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p5024527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 18557535 18579456 1637 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4460822220908111551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1153.C1.p4460822220908111551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1153
end Zelinsky.Eight
