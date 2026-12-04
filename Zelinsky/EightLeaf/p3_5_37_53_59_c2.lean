import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p14851363 : Nat.Prime 14851363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (41953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p41953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p861659137 : Nat.Prime 861659137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 2), (13, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p742215132299516399 : Nat.Prime 742215132299516399 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (29, 1), (14851363, 1), (861659137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p14851363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p861659137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p723361 : Nat.Prime 723361 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1114807 : Nat.Prime 1114807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p746209556119689451 : Nat.Prime 746209556119689451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (199, 1), (723361, 1), (1114807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p723361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1114807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258253 : Nat.Prime 258253 := by norm_num

theorem p402881 : Nat.Prime 402881 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p7229753 : Nat.Prime 7229753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (8291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p8291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9887 : Nat.Prime 9887 := by norm_num

theorem p46639 : Nat.Prime 46639 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p999979 : Nat.Prime 999979 := by norm_num

theorem p1683964637 : Nat.Prime 1683964637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (999979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p999979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p38653 : Nat.Prime 38653 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4272269 : Nat.Prime 4272269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p81439 : Nat.Prime 81439 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p25272167 : Nat.Prime 25272167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4555695233 : Nat.Prime 4555695233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (73, 1), (127, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p79086899 : Nat.Prime 79086899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1607, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7275994709 : Nat.Prime 7275994709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79086899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p79086899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2777014348594613 : Nat.Prime 2777014348594613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (317, 1), (7275994709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7275994709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6007 : Nat.Prime 6007 := by norm_num

theorem p284335339 : Nat.Prime 284335339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (23, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p843907286153 : Nat.Prime 843907286153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (284335339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p284335339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60761324603017 : Nat.Prime 60761324603017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (843907286153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p843907286153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182047 : Nat.Prime 182047 := by norm_num

theorem p1092283 : Nat.Prime 1092283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (182047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p182047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210739 : Nat.Prime 210739 := by norm_num

theorem p448452593 : Nat.Prime 448452593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (19, 1), (210739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p210739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10762862233 : Nat.Prime 10762862233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (448452593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p448452593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4468741 : Nat.Prime 4468741 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838918109644757521 : Nat.Prime 838918109644757521 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (41, 1), (43, 1), (241, 1), (263, 1), (4468741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p4468741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58073 : Nat.Prime 58073 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p16979 : Nat.Prime 16979 := by norm_num

theorem p70012634837 : Nat.Prime 70012634837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (13049, 1), (16979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p16979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14702653315771 : Nat.Prime 14702653315771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (70012634837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p70012634837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p10724057 : Nat.Prime 10724057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (10079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p10079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p2519326769 : Nat.Prime 2519326769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (467, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80618456609 : Nat.Prime 80618456609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2519326769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2519326769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1822207 : Nat.Prime 1822207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (269, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1686229 : Nat.Prime 1686229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20234749 : Nat.Prime 20234749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1686229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1686229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866710911277136759 : Nat.Prime 866710911277136759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (73, 1), (1822207, 1), (20234749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1822207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p20234749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p481447 : Nat.Prime 481447 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1082443 : Nat.Prime 1082443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p532669 : Nat.Prime 532669 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p312067439 : Nat.Prime 312067439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (269, 1), (30529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p30529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p202799 : Nat.Prime 202799 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p183464033 : Nat.Prime 183464033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (331, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p17321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p36037 : Nat.Prime 36037 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p2329265957 : Nat.Prime 2329265957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (463, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18634127657 : Nat.Prime 18634127657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2329265957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2329265957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149073021257 : Nat.Prime 149073021257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18634127657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p18634127657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1136477 : Nat.Prime 1136477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110363281471 : Nat.Prime 110363281471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (83, 1), (1136477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1136477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p335449 : Nat.Prime 335449 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3510673 : Nat.Prime 3510673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7688373871 : Nat.Prime 7688373871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (3510673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3510673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143687 : Nat.Prime 143687 := by norm_num

theorem p222979 : Nat.Prime 222979 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p29037641 : Nat.Prime 29037641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (53, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p13697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p242227 : Nat.Prime 242227 := by norm_num

theorem p123051317 : Nat.Prime 123051317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (242227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p242227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294584852899 : Nat.Prime 294584852899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (123051317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p123051317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498437571105109 : Nat.Prime 498437571105109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (294584852899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p294584852899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p959598349599254051 : Nat.Prime 959598349599254051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1), (173, 1), (1439, 1), (4793, 1), (32363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p32363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p9067249 : Nat.Prime 9067249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p525900443 : Nat.Prime 525900443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (9067249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p9067249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137219 : Nat.Prime 137219 := by norm_num

theorem p34030313 : Nat.Prime 34030313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (137219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p137219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1837636903 : Nat.Prime 1837636903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (34030313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p34030313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C2
namespace Lp3_5_37_53_59
theorem r1489 : Closed 1735485 1737216 1489 := by
  apply close_record _ _ _ [(3, 2), (742215132299516399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p742215132299516399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 1735485 1737216 1493 := by
  apply close_record _ _ _ [(3, 2), (746209556119689451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p746209556119689451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 1735485 1737216 1499 := by
  apply close_record _ _ _ [(3, 2), (258253, 1), (402881, 1), (7229753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p258253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p402881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7229753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 1735485 1737216 1523 := by
  apply close_record _ _ _ [(3, 2), (9887, 1), (46639, 1), (1683964637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p9887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p46639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1683964637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 1735485 1737216 1543 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (29611, 1), (38653, 1), (4272269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p29611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p38653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p4272269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 1735485 1737216 1549 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (881, 1), (81439, 1), (25272167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p81439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p25272167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 1735485 1737216 1553 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (173, 1), (307, 1), (4555695233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p4555695233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 1735485 1737216 1559 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2777014348594613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p2777014348594613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 1735485 1737216 1567 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (163, 1), (60761324603017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p60761324603017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 1735485 1737216 1579 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1092283, 1), (10762862233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1092283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p10762862233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 1735485 1737216 1583 := by
  apply close_record _ _ _ [(3, 2), (838918109644757521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p838918109644757521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 1735485 1737216 1597 := by
  apply close_record _ _ _ [(3, 2), (58073, 1), (14702653315771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p58073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p14702653315771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 1735485 1737216 1607 := by
  apply close_record _ _ _ [(3, 2), (10724057, 1), (80618456609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p10724057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p80618456609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 1735485 1737216 1609 := by
  apply close_record _ _ _ [(3, 2), (866710911277136759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p866710911277136759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 1735485 1737216 1613 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (3989, 1), (481447, 1), (1082443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p481447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1082443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 1735485 1737216 1619 := by
  apply close_record _ _ _ [(3, 2), (5279, 1), (532669, 1), (312067439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p5279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p532669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p312067439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 1735485 1737216 1627 := by
  apply close_record _ _ _ [(3, 2), (23819, 1), (202799, 1), (183464033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p23819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p202799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p183464033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 1735485 1737216 1637 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (36037, 1), (149073021257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p36037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p149073021257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 1735485 1737216 1657 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (25163, 1), (110363281471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p25163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p110363281471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 1735485 1737216 1663 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (335449, 1), (7688373871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p335449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p7688373871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 1735485 1737216 1667 := by
  apply close_record _ _ _ [(3, 2), (143687, 1), (222979, 1), (29037641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p143687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p222979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p29037641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 1735485 1737216 1669 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (498437571105109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p498437571105109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 1735485 1737216 1693 := by
  apply close_record _ _ _ [(3, 2), (959598349599254051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p959598349599254051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 1735485 1737216 1699 := by
  apply close_record _ _ _ [(3, 2), (525900443, 1), (1837636903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p525900443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C2.p1837636903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
