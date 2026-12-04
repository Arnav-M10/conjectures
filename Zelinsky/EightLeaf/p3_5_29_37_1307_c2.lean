import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1307.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2329549 : Nat.Prime 2329549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (109, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p37879 : Nat.Prime 37879 := by norm_num

theorem p67601098942823 : Nat.Prime 67601098942823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (227, 1), (313, 1), (661, 1), (37879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p37879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p249563 : Nat.Prime 249563 := by norm_num

theorem p285999199 : Nat.Prime 285999199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (249563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p249563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p21589 : Nat.Prime 21589 := by norm_num

theorem p1056867907 : Nat.Prime 1056867907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (199, 1), (21589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p21589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p180793 : Nat.Prime 180793 := by norm_num

theorem p167859661501059621169 : Nat.Prime 167859661501059621169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 2), (59, 1), (367, 1), (733, 1), (4217, 1), (180793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p180793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2251373 : Nat.Prime 2251373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p145213 : Nat.Prime 145213 := by norm_num

theorem p1858114181993 : Nat.Prime 1858114181993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (139, 1), (311, 1), (145213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p145213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222029 : Nat.Prime 222029 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3549839 : Nat.Prime 3549839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (131, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71761 : Nat.Prime 71761 := by norm_num

theorem p219014573 : Nat.Prime 219014573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (109, 1), (71761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p71761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348431 : Nat.Prime 348431 := by norm_num

theorem p336761 : Nat.Prime 336761 := by norm_num

theorem p2694089 : Nat.Prime 2694089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (336761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p336761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150881 : Nat.Prime 150881 := by norm_num

theorem p2715859 : Nat.Prime 2715859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (150881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p150881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497540078306669 : Nat.Prime 497540078306669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2694089, 1), (2715859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2694089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2715859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3017359 : Nat.Prime 3017359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (71, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9440230061761 : Nat.Prime 9440230061761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (3259, 1), (3017359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3017359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6400475981873959 : Nat.Prime 6400475981873959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (9440230061761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p9440230061761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1005007 : Nat.Prime 1005007 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p622943 : Nat.Prime 622943 := by norm_num

theorem p174707927583961 : Nat.Prime 174707927583961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1153, 1), (2027, 1), (622943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p622943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p94349 : Nat.Prime 94349 := by norm_num

theorem p13175180048773 : Nat.Prime 13175180048773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (23, 1), (2677, 1), (94349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p94349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341059 : Nat.Prime 341059 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2241167 : Nat.Prime 2241167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (83, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p19632049 : Nat.Prime 19632049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (53, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527984404334197 : Nat.Prime 527984404334197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2241167, 1), (19632049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2241167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p19632049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p41491 : Nat.Prime 41491 := by norm_num

theorem p3734191 : Nat.Prime 3734191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p41491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40620529699 : Nat.Prime 40620529699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (3734191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3734191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p723370392879793 : Nat.Prime 723370392879793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (40620529699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p40620529699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209579 : Nat.Prime 209579 := by norm_num

theorem p1038721 : Nat.Prime 1038721 := by norm_num

theorem p290861 : Nat.Prime 290861 := by norm_num

theorem p20941993 : Nat.Prime 20941993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (290861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p290861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p201359 : Nat.Prime 201359 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p13887648769 : Nat.Prime 13887648769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 1), (7, 1), (23, 1), (43, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192716913867165825037 : Nat.Prime 192716913867165825037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5743, 1), (201359, 1), (13887648769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p201359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p13887648769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p971821 : Nat.Prime 971821 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p24967861 : Nat.Prime 24967861 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1491879630473 : Nat.Prime 1491879630473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (97, 1), (24967861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p24967861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2983759260947 : Nat.Prime 2983759260947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1491879630473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1491879630473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82463 : Nat.Prime 82463 := by norm_num

theorem p6102263 : Nat.Prime 6102263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (82463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p82463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p184460629 : Nat.Prime 184460629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 3), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p11549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32029743619561 : Nat.Prime 32029743619561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (1447, 1), (184460629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p184460629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p44699 : Nat.Prime 44699 := by norm_num

theorem p196307 : Nat.Prime 196307 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p31446739 : Nat.Prime 31446739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (229, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647372380436569 : Nat.Prime 647372380436569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (31769, 1), (31446739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p31769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p31446739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p206813 : Nat.Prime 206813 := by norm_num

theorem p678760267 : Nat.Prime 678760267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (547, 1), (206813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p206813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p626489 : Nat.Prime 626489 := by norm_num

theorem p888361403 : Nat.Prime 888361403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (626489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p626489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p294935985797 : Nat.Prime 294935985797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (888361403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p888361403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p636137 : Nat.Prime 636137 := by norm_num

theorem p202181279473939972189 : Nat.Prime 202181279473939972189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (59, 1), (101, 1), (379, 1), (409, 1), (541, 1), (636137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p636137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247363 : Nat.Prime 247363 := by norm_num

theorem p277073 : Nat.Prime 277073 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p36899 : Nat.Prime 36899 := by norm_num

theorem p173868089 : Nat.Prime 173868089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (31, 1), (36899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p36899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p5588518121 : Nat.Prime 5588518121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (41, 2), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5227171 : Nat.Prime 5227171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3518357 : Nat.Prime 3518357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (167, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1266608521 : Nat.Prime 1266608521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (3518357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3518357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174791975899 : Nat.Prime 174791975899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1266608521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1266608521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p222361 : Nat.Prime 222361 := by norm_num

theorem p24904433 : Nat.Prime 24904433 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (7, 1), (222361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p222361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4807950217249 : Nat.Prime 4807950217249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (2011, 1), (24904433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p24904433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p66601 : Nat.Prime 66601 := by norm_num

theorem p1198819 : Nat.Prime 1198819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (66601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p66601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134267729 : Nat.Prime 134267729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1198819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1198819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645683 : Nat.Prime 645683 := by norm_num

theorem p3874099 : Nat.Prime 3874099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (645683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p645683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p976272949 : Nat.Prime 976272949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (3874099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3874099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307.C2
namespace Lp3_5_29_37_1307
theorem r1789 : Closed 21036165 21063168 1789 := by
  apply close_record _ _ _ [(3, 2), (2329549, 1), (67601098942823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2329549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p67601098942823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 21036165 21063168 1823 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (285999199, 1), (1056867907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p285999199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1056867907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 21036165 21063168 1847 := by
  apply close_record _ _ _ [(3, 2), (167859661501059621169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p167859661501059621169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 21036165 21063168 1867 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2251373, 1), (1858114181993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2251373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1858114181993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 21036165 21063168 1873 := by
  apply close_record _ _ _ [(3, 2), (222029, 1), (3549839, 1), (219014573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p222029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3549839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p219014573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 21036165 21063168 1877 := by
  apply close_record _ _ _ [(3, 2), (348431, 1), (497540078306669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p348431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p497540078306669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 21036165 21063168 1879 := by
  apply close_record _ _ _ [(3, 2), (27143, 1), (6400475981873959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p27143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p6400475981873959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 21036165 21063168 1889 := by
  apply close_record _ _ _ [(3, 2), (1005007, 1), (174707927583961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1005007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p174707927583961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 21036165 21063168 1907 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (38917, 1), (13175180048773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p38917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p13175180048773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 21036165 21063168 1913 := by
  apply close_record _ _ _ [(3, 2), (341059, 1), (527984404334197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p341059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p527984404334197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 21036165 21063168 1933 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (587, 1), (723370392879793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p723370392879793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 21036165 21063168 1949 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (209579, 1), (1038721, 1), (20941993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p209579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1038721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p20941993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 21036165 21063168 1979 := by
  apply close_record _ _ _ [(3, 2), (192716913867165825037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p192716913867165825037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 21036165 21063168 1987 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (971821, 1), (2983759260947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p971821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p2983759260947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 21036165 21063168 1993 := by
  apply close_record _ _ _ [(3, 2), (6102263, 1), (32029743619561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p6102263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p32029743619561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 21036165 21063168 1997 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5879, 1), (21017, 1), (44699, 1), (196307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p44699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p196307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 21036165 21063168 2003 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (13259, 1), (647372380436569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p647372380436569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 21036165 21063168 2017 := by
  apply close_record _ _ _ [(3, 2), (678760267, 1), (294935985797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p678760267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p294935985797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 21036165 21063168 2027 := by
  apply close_record _ _ _ [(3, 2), (202181279473939972189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p202181279473939972189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 21036165 21063168 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (247363, 1), (277073, 1), (173868089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p247363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p277073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p173868089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 21036165 21063168 2039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (38917, 1), (55333, 1), (5588518121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p38917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5588518121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 21036165 21063168 2053 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (5227171, 1), (174791975899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p5227171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p174791975899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 21036165 21063168 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (167, 1), (229, 1), (4807950217249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p4807950217249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 21036165 21063168 2069 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (134267729, 1), (976272949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p134267729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1307.C2.p976272949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1307
end Zelinsky.Eight
