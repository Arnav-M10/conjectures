import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p119971 : Nat.Prime 119971 := by norm_num

theorem p67432165954051 : Nat.Prime 67432165954051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (197, 1), (827, 1), (119971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p119971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57062447473637037221 : Nat.Prime 57062447473637037221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (1459, 1), (67432165954051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p67432165954051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239633 : Nat.Prime 239633 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p407291 : Nat.Prime 407291 := by norm_num

theorem p17106223 : Nat.Prime 17106223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (407291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p407291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p204436049 : Nat.Prime 204436049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (103, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p6529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408872099 : Nat.Prime 408872099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (204436049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p204436049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139885146079441541 : Nat.Prime 139885146079441541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17106223, 1), (408872099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p17106223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p408872099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20747 : Nat.Prime 20747 := by norm_num

theorem p11825791 : Nat.Prime 11825791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (20747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p20747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p2311443737 : Nat.Prime 2311443737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3733, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15505164587797 : Nat.Prime 15505164587797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1), (2311443737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2311443737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p351959 : Nat.Prime 351959 := by norm_num

theorem p10153213979563 : Nat.Prime 10153213979563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (719, 1), (743, 1), (351959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p351959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11574663936701821 : Nat.Prime 11574663936701821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (10153213979563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p10153213979563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p193181231 : Nat.Prime 193181231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (709, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p4594077451 : Nat.Prime 4594077451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (19, 1), (31607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p31607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58206961304171 : Nat.Prime 58206961304171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1), (4594077451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p4594077451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p139187 : Nat.Prime 139187 := by norm_num

theorem p2783741 : Nat.Prime 2783741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p139187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1152071 : Nat.Prime 1152071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13817476441459 : Nat.Prime 13817476441459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (35069, 1), (1152071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1152071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p430699 : Nat.Prime 430699 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p10135133 : Nat.Prime 10135133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20270267 : Nat.Prime 20270267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10135133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p10135133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68878367267 : Nat.Prime 68878367267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1699, 1), (20270267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p20270267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177995063421177799 : Nat.Prime 177995063421177799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (430699, 1), (68878367267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p430699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p68878367267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p996803 : Nat.Prime 996803 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p21248806093 : Nat.Prime 21248806093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31991, 1), (55351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p31991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p55351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11287075764635130632311 : Nat.Prime 11287075764635130632311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (191, 1), (996803, 1), (21248806093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p996803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p21248806093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p247649 : Nat.Prime 247649 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p7372523 : Nat.Prime 7372523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305747686252077797521 : Nat.Prime 305747686252077797521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (17891, 1), (247649, 1), (7372523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p247649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7372523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p781007 : Nat.Prime 781007 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p53994427 : Nat.Prime 53994427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (34217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p34217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539944271 : Nat.Prime 539944271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53994427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p53994427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1079888543 : Nat.Prime 1079888543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (539944271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p539944271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p340913 : Nat.Prime 340913 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p230632987961 : Nat.Prime 230632987961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (5939, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p57931117 : Nat.Prime 57931117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (157, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p106888363 : Nat.Prime 106888363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (271, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p9391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195605704291 : Nat.Prime 195605704291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (106888363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p106888363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902677 : Nat.Prime 902677 := by norm_num

theorem p232153 : Nat.Prime 232153 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p164202937 : Nat.Prime 164202937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (499, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12579667463009131 : Nat.Prime 12579667463009131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (232153, 1), (164202937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p232153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p164202937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p17428487 : Nat.Prime 17428487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1601, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82231 : Nat.Prime 82231 := by norm_num

theorem p61603 : Nat.Prime 61603 := by norm_num

theorem p35113711 : Nat.Prime 35113711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (61603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p61603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p91871473 : Nat.Prime 91871473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (11, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p882359 : Nat.Prime 882359 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p606524777 : Nat.Prime 606524777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13, 2), (17, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20351332367459 : Nat.Prime 20351332367459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (883, 1), (606524777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p606524777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162810658939673 : Nat.Prime 162810658939673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20351332367459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p20351332367459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13024852715173841 : Nat.Prime 13024852715173841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (162810658939673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p162810658939673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98251 : Nat.Prime 98251 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p444001 : Nat.Prime 444001 := by norm_num

theorem p117322263056480077 : Nat.Prime 117322263056480077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (3677, 1), (9199, 1), (444001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p444001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p11962057 : Nat.Prime 11962057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (523, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p20877431 : Nat.Prime 20877431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (137, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9362650951399 : Nat.Prime 9362650951399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1823, 1), (20877431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p20877431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72101 : Nat.Prime 72101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p71333 : Nat.Prime 71333 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p2682093763 : Nat.Prime 2682093763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1013, 1), (49031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p49031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p480217703934158291 : Nat.Prime 480217703934158291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (251, 1), (71333, 1), (2682093763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p71333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2682093763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p310019 : Nat.Prime 310019 := by norm_num

theorem p325231 : Nat.Prime 325231 := by norm_num

theorem p13659703 : Nat.Prime 13659703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (325231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p325231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136597031 : Nat.Prime 136597031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13659703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13659703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p98377 : Nat.Prime 98377 := by norm_num

theorem p62371019 : Nat.Prime 62371019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (98377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p98377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1142129 : Nat.Prime 1142129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p107568068609 : Nat.Prime 107568068609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 11), (7, 1), (11, 1), (13, 1), (137, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11570144162910174560737 : Nat.Prime 11570144162910174560737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (109, 1), (1142129, 1), (107568068609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1142129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p107568068609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p67789 : Nat.Prime 67789 := by norm_num

theorem p1220203 : Nat.Prime 1220203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p67789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p951758341 : Nat.Prime 951758341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1220203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1220203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p548189 : Nat.Prime 548189 := by norm_num

theorem p65556826133 : Nat.Prime 65556826133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4271, 1), (548189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p548189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p22937323 : Nat.Prime 22937323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (983, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623351 : Nat.Prime 623351 := by norm_num

theorem p1246703 : Nat.Prime 1246703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (623351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p623351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p492460152031 : Nat.Prime 492460152031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (11, 1), (19, 1), (1246703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1246703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C25
namespace Lp3_5_23_53_1097
theorem r15803 : Closed 20058645 20061184 15803 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (57062447473637037221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p57062447473637037221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15809 : Closed 20058645 20061184 15809 := by
  apply close_record _ _ _ [(3, 1), (239633, 1), (139885146079441541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p239633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p139885146079441541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15817 : Closed 20058645 20061184 15817 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (11825791, 1), (15505164587797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11825791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p15505164587797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15823 : Closed 20058645 20061184 15823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (443, 1), (11574663936701821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11574663936701821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15859 : Closed 20058645 20061184 15859 := by
  apply close_record _ _ _ [(3, 2), (193181231, 1), (58206961304171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p193181231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p58206961304171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15877 : Closed 20058645 20061184 15877 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (2783741, 1), (13817476441459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p2783741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13817476441459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15887 : Closed 20058645 20061184 15887 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (4423, 1), (177995063421177799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p177995063421177799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15889 : Closed 20058645 20061184 15889 := by
  apply close_record _ _ _ [(3, 2), (11287075764635130632311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11287075764635130632311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15907 : Closed 20058645 20061184 15907 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (305747686252077797521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p305747686252077797521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15913 : Closed 20058645 20061184 15913 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (569, 1), (761, 1), (781007, 1), (1079888543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p781007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1079888543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15919 : Closed 20058645 20061184 15919 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1399, 1), (340913, 1), (230632987961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p340913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p230632987961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15923 : Closed 20058645 20061184 15923 := by
  apply close_record _ _ _ [(3, 1), (3001, 1), (57931117, 1), (195605704291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p57931117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p195605704291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15937 : Closed 20058645 20061184 15937 := by
  apply close_record _ _ _ [(3, 2), (902677, 1), (12579667463009131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p902677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p12579667463009131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15959 : Closed 20058645 20061184 15959 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (307, 1), (1303, 1), (9151, 1), (28181, 1), (17428487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p17428487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15973 : Closed 20058645 20061184 15973 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (82231, 1), (35113711, 1), (91871473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p82231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p35113711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p91871473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16033 : Closed 20058645 20061184 16033 := by
  apply close_record _ _ _ [(3, 2), (882359, 1), (13024852715173841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p882359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p13024852715173841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16057 : Closed 20058645 20061184 16057 := by
  apply close_record _ _ _ [(3, 2), (98251, 1), (117322263056480077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p98251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p117322263056480077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16063 : Closed 20058645 20061184 16063 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (11962057, 1), (9362650951399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11962057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p9362650951399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16067 : Closed 20058645 20061184 16067 := by
  apply close_record _ _ _ [(3, 1), (72101, 1), (480217703934158291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p72101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p480217703934158291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16069 : Closed 20058645 20061184 16069 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (257, 1), (34217, 1), (310019, 1), (136597031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p310019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p136597031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16073 : Closed 20058645 20061184 16073 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (467, 1), (23167, 1), (62851, 1), (62371019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p62851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p62371019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16087 : Closed 20058645 20061184 16087 := by
  apply close_record _ _ _ [(3, 2), (11570144162910174560737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p11570144162910174560737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16097 : Closed 20058645 20061184 16097 := by
  apply close_record _ _ _ [(3, 1), (557, 1), (951758341, 1), (65556826133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p951758341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p65556826133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16103 : Closed 20058645 20061184 16103 := by
  apply close_record _ _ _ [(3, 1), (3079, 1), (22937323, 1), (492460152031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p22937323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C25.p492460152031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
