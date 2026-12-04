import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p105533 : Nat.Prime 105533 := by norm_num

theorem p21528733 : Nat.Prime 21528733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (105533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p105533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2140139 : Nat.Prime 2140139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133099524689 : Nat.Prime 133099524689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 2), (23, 1), (2140139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2140139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p448367 : Nat.Prime 448367 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p273311 : Nat.Prime 273311 := by norm_num

theorem p3939229256513 : Nat.Prime 3939229256513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (59, 1), (347, 1), (273311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p273311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23635375539079 : Nat.Prime 23635375539079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3939229256513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3939229256513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p803939 : Nat.Prime 803939 := by norm_num

theorem p5387999179 : Nat.Prime 5387999179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1117, 1), (803939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p803939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p80736215471 : Nat.Prime 80736215471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (101, 1), (269, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p10247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160813 : Nat.Prime 160813 := by norm_num

theorem p203971 : Nat.Prime 203971 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p13364485921 : Nat.Prime 13364485921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (1697, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p11862839 : Nat.Prime 11862839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p26839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p16561 : Nat.Prime 16561 := by norm_num

theorem p1258637 : Nat.Prime 1258637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p16561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20422643963 : Nat.Prime 20422643963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (61, 1), (1258637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1258637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4360869671173037227 : Nat.Prime 4360869671173037227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11862839, 1), (20422643963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11862839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p20422643963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122789 : Nat.Prime 122789 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p466357 : Nat.Prime 466357 := by norm_num

theorem p47968548307 : Nat.Prime 47968548307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (79, 1), (466357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p466357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9977458047857 : Nat.Prime 9977458047857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (47968548307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p47968548307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49603 : Nat.Prime 49603 := by norm_num

theorem p4960301 : Nat.Prime 4960301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (49603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p49603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p6624427 : Nat.Prime 6624427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (58109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p58109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8611755101 : Nat.Prime 8611755101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (6624427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p6624427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1515668897777 : Nat.Prime 1515668897777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (8611755101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p8611755101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p101113 : Nat.Prime 101113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p42557 : Nat.Prime 42557 := by norm_num

theorem p15150293 : Nat.Prime 15150293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (42557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p42557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21446482065527 : Nat.Prime 21446482065527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101113, 1), (15150293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p101113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p15150293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p4185007 : Nat.Prime 4185007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (99643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p99643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p203807 : Nat.Prime 203807 := by norm_num

theorem p56595981059 : Nat.Prime 56595981059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (3229, 1), (203807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p203807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113191962119 : Nat.Prime 113191962119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (56595981059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p56595981059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2930401 : Nat.Prime 2930401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 2), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83227 : Nat.Prime 83227 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2936987 : Nat.Prime 2936987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152528449038577 : Nat.Prime 152528449038577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (83227, 1), (2936987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p83227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2936987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53069 : Nat.Prime 53069 := by norm_num

theorem p54421 : Nat.Prime 54421 := by norm_num

theorem p279913 : Nat.Prime 279913 := by norm_num

theorem p553549 : Nat.Prime 553549 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2802871 : Nat.Prime 2802871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p178444982159 : Nat.Prime 178444982159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (43, 1), (1459, 1), (34687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p34687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p1547717 : Nat.Prime 1547717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p16823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p58897 : Nat.Prime 58897 := by norm_num

theorem p7850734513 : Nat.Prime 7850734513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2777, 1), (58897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p58897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p12713119 : Nat.Prime 12713119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1449295567 : Nat.Prime 1449295567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (12713119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p12713119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471907 : Nat.Prime 471907 := by norm_num

theorem p87774703 : Nat.Prime 87774703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (471907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p471907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931043467 : Nat.Prime 1931043467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (87774703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p87774703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p37958839 : Nat.Prime 37958839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25432422131 : Nat.Prime 25432422131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (37958839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p37958839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4101791906131943 : Nat.Prime 4101791906131943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7331, 1), (25432422131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p25432422131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1044149 : Nat.Prime 1044149 := by norm_num

theorem p306979807 : Nat.Prime 306979807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1044149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1044149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3866103689359 : Nat.Prime 3866103689359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2099, 1), (306979807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p306979807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p4141247309 : Nat.Prime 4141247309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (719, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p23633 : Nat.Prime 23633 := by norm_num

theorem p111693575611 : Nat.Prime 111693575611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3089, 1), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p23633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p68219 : Nat.Prime 68219 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1910837 : Nat.Prime 1910837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18868160469273433 : Nat.Prime 18868160469273433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (37, 1), (163, 1), (68219, 1), (1910837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p68219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1910837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p162731 : Nat.Prime 162731 := by norm_num

theorem p394409 : Nat.Prime 394409 := by norm_num

theorem p1503163 : Nat.Prime 1503163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p121487 : Nat.Prime 121487 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p22612847 : Nat.Prime 22612847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (431, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009149799355136239 : Nat.Prime 1009149799355136239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (3011, 1), (121487, 1), (22612847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p121487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p22612847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p44013997 : Nat.Prime 44013997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (23, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p11950554271 : Nat.Prime 11950554271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (1063, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p117917 : Nat.Prime 117917 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1937641 : Nat.Prime 1937641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12552038399 : Nat.Prime 12552038399 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (41, 1), (79, 1), (1937641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1937641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p6245651 : Nat.Prime 6245651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p14551661 : Nat.Prime 14551661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (127, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C12
namespace Lp3_5_29_37_577
theorem r6719 : Closed 9286815 9289728 6719 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (21528733, 1), (133099524689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p21528733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p133099524689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 9286815 9289728 6733 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (448367, 1), (23635375539079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p448367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p23635375539079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 9286815 9289728 6737 := by
  apply close_record _ _ _ [(3, 2), (5387999179, 1), (80736215471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5387999179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p80736215471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6763 : Closed 9286815 9289728 6763 := by
  apply close_record _ _ _ [(3, 2), (160813, 1), (203971, 1), (13364485921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p160813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p203971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p13364485921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9286815 9289728 6779 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4360869671173037227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p4360869671173037227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 9286815 9289728 6793 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (122789, 1), (9977458047857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p122789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p9977458047857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6803 : Closed 9286815 9289728 6803 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4960301, 1), (1515668897777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p4960301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1515668897777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9286815 9289728 6823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1031, 1), (1187, 1), (21446482065527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p21446482065527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 9286815 9289728 6827 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (4185007, 1), (113191962119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p4185007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p113191962119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9286815 9289728 6829 := by
  apply close_record _ _ _ [(3, 2), (2930401, 1), (152528449038577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2930401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p152528449038577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9286815 9289728 6833 := by
  apply close_record _ _ _ [(3, 2), (53069, 1), (54421, 1), (279913, 1), (553549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p53069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p54421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p279913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p553549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9286815 9289728 6857 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (2802871, 1), (178444982159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p2802871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p178444982159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9286815 9289728 6863 := by
  apply close_record _ _ _ [(3, 2), (109, 2), (1361, 1), (3929, 1), (4591, 1), (1547717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1547717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9286815 9289728 6869 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (6761, 1), (7351, 1), (7850734513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p7850734513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9286815 9289728 6899 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1449295567, 1), (1931043467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1449295567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1931043467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9286815 9289728 6907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5867, 1), (4101791906131943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p4101791906131943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9286815 9289728 6917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (36151, 1), (3866103689359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p36151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3866103689359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9286815 9289728 6947 := by
  apply close_record _ _ _ [(3, 2), (4141247309, 1), (111693575611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p4141247309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p111693575611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9286815 9289728 6949 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1291, 1), (18868160469273433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p18868160469273433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 9286815 9289728 6959 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (283, 1), (162731, 1), (394409, 1), (1503163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p162731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p394409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1503163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9286815 9289728 6967 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (1009149799355136239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p1009149799355136239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 9286815 9289728 6977 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (44013997, 1), (11950554271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p44013997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p11950554271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 9286815 9289728 6983 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16619, 1), (117917, 1), (12552038399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p117917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p12552038399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 9286815 9289728 6997 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (24469, 1), (6245651, 1), (14551661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p24469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p6245651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C12.p14551661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
