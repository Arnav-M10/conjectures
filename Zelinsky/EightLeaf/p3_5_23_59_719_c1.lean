import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_719.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p238181 : Nat.Prime 238181 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p19144711 : Nat.Prime 19144711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p16363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272393398631009 : Nat.Prime 272393398631009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (61, 1), (197, 1), (19144711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p19144711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p187507 : Nat.Prime 187507 := by norm_num

theorem p119254453 : Nat.Prime 119254453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (187507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p187507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p33635253017 : Nat.Prime 33635253017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (787, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p341574097 : Nat.Prime 341574097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (353, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6447552654973 : Nat.Prime 6447552654973 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (341574097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p341574097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149093207593595653 : Nat.Prime 149093207593595653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (47, 1), (6447552654973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p6447552654973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p60217 : Nat.Prime 60217 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1273417 : Nat.Prime 1273417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1052068142429081 : Nat.Prime 1052068142429081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 3), (60217, 1), (1273417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p60217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1273417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p1394297 : Nat.Prime 1394297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p9173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p5288313409 : Nat.Prime 5288313409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (439, 1), (8963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p8963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21153253637 : Nat.Prime 21153253637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5288313409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5288313409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126919521823 : Nat.Prime 126919521823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21153253637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p21153253637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p2917355009 : Nat.Prime 2917355009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1601, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52512390163 : Nat.Prime 52512390163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2917355009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2917355009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p193763 : Nat.Prime 193763 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p13936931 : Nat.Prime 13936931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (103, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20013432917 : Nat.Prime 20013432917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (13936931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p13936931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p117749221 : Nat.Prime 117749221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p18341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p181787677 : Nat.Prime 181787677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 2), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330287 : Nat.Prime 330287 := by norm_num

theorem p565343 : Nat.Prime 565343 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p10024387 : Nat.Prime 10024387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1097, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11230848646795174003 : Nat.Prime 11230848646795174003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (330287, 1), (565343, 1), (10024387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p330287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p565343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p10024387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21221 : Nat.Prime 21221 := by norm_num

theorem p1188377 : Nat.Prime 1188377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (21221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p21221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p1368835841 : Nat.Prime 1368835841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (5, 1), (41, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p26083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22900623619931 : Nat.Prime 22900623619931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (239, 1), (1368835841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1368835841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p978223 : Nat.Prime 978223 := by norm_num

theorem p3912893 : Nat.Prime 3912893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (978223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p978223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73648472047 : Nat.Prime 73648472047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3137, 1), (3912893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3912893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294593888189 : Nat.Prime 294593888189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73648472047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p73648472047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1046897 : Nat.Prime 1046897 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25696969 : Nat.Prime 25696969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67943 : Nat.Prime 67943 := by norm_num

theorem p31525553 : Nat.Prime 31525553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (67943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p67943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p295159211 : Nat.Prime 295159211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1697, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97402539631 : Nat.Prime 97402539631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (295159211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p295159211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2727271109669 : Nat.Prime 2727271109669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97402539631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p97402539631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1012201 : Nat.Prime 1012201 := by norm_num

theorem p6162279689 : Nat.Prime 6162279689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1), (1012201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1012201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p128232131 : Nat.Prime 128232131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (23, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14105534411 : Nat.Prime 14105534411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (128232131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p128232131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p136861 : Nat.Prime 136861 := by norm_num

theorem p175453 : Nat.Prime 175453 := by norm_num

theorem p3240077997688757 : Nat.Prime 3240077997688757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (79, 1), (136861, 1), (175453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p136861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p175453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87870915297319089841 : Nat.Prime 87870915297319089841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (113, 1), (3240077997688757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3240077997688757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p10197136853 : Nat.Prime 10197136853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (197, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p31333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142759915943 : Nat.Prime 142759915943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (10197136853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p10197136853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1212319 : Nat.Prime 1212319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p12258631127 : Nat.Prime 12258631127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (61, 1), (571, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51229 : Nat.Prime 51229 := by norm_num

theorem p692963 : Nat.Prime 692963 := by norm_num

theorem p326633 : Nat.Prime 326633 := by norm_num

theorem p122160743 : Nat.Prime 122160743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (326633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p326633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p1156188031 : Nat.Prime 1156188031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5011, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84673 : Nat.Prime 84673 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p203569 : Nat.Prime 203569 := by norm_num

theorem p17293018402007 : Nat.Prime 17293018402007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (223, 1), (2411, 1), (203569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p203569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1141339214532463 : Nat.Prime 1141339214532463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17293018402007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p17293018402007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p120899 : Nat.Prime 120899 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p138224789 : Nat.Prime 138224789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (29, 1), (71, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p117186337 : Nat.Prime 117186337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (109, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1459949 : Nat.Prime 1459949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1830776047 : Nat.Prime 1830776047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1459949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1459949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10984656283 : Nat.Prime 10984656283 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1830776047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1830776047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100747 : Nat.Prime 100747 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p8688919033 : Nat.Prime 8688919033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (19, 1), (661, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233549 : Nat.Prime 233549 := by norm_num

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p11573830703 : Nat.Prime 11573830703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (26339, 1), (31387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p26339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p31387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719.C1
namespace Lp3_5_23_59_719
theorem r953 : Closed 14635245 14658688 953 := by
  apply close_record _ _ _ [(3, 1), (238181, 1), (272393398631009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p238181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p272393398631009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 14635245 14658688 977 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (119254453, 1), (33635253017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p119254453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p33635253017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 14635245 14658688 983 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (149093207593595653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p149093207593595653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 14635245 14658688 997 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (151, 1), (1052068142429081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1052068142429081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 14635245 14658688 1009 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1394297, 1), (126919521823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1394297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p126919521823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 14635245 14658688 1019 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2441, 1), (15641, 1), (52512390163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p15641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p52512390163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 14635245 14658688 1033 := by
  apply close_record _ _ _ [(3, 2), (6553, 1), (193763, 1), (20013432917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p193763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p20013432917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 14635245 14658688 1039 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (117749221, 1), (181787677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p117749221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p181787677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 14635245 14658688 1049 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (11230848646795174003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11230848646795174003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 14635245 14658688 1069 := by
  apply close_record _ _ _ [(3, 2), (1188377, 1), (22900623619931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1188377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p22900623619931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 14635245 14658688 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (593, 1), (23011, 1), (294593888189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p294593888189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 14635245 14658688 1093 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (101, 1), (283, 1), (1046897, 1), (25696969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1046897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p25696969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 14635245 14658688 1097 := by
  apply close_record _ _ _ [(3, 1), (31525553, 1), (2727271109669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p31525553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p2727271109669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 14635245 14658688 1103 := by
  apply close_record _ _ _ [(3, 1), (6162279689, 1), (14105534411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p6162279689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p14105534411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 14635245 14658688 1109 := by
  apply close_record _ _ _ [(3, 1), (87870915297319089841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p87870915297319089841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 14635245 14658688 1117 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (547, 1), (3491, 1), (142759915943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p142759915943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 14635245 14658688 1123 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (1212319, 1), (12258631127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1212319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p12258631127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 14635245 14658688 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (51229, 1), (692963, 1), (122160743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p51229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p692963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p122160743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 14635245 14658688 1153 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (1373, 1), (9029, 1), (1156188031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1156188031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 14635245 14658688 1163 := by
  apply close_record _ _ _ [(3, 1), (84673, 1), (1141339214532463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p84673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p1141339214532463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 14635245 14658688 1187 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (9311, 1), (120899, 1), (138224789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p120899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p138224789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 14635245 14658688 1193 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (117186337, 1), (10984656283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p117186337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p10984656283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 14635245 14658688 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (43, 1), (100747, 1), (8688919033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p100747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p8688919033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 14635245 14658688 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (17, 1), (47, 1), (233549, 1), (11573830703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p233549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_719.C1.p11573830703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_719
end Zelinsky.Eight
