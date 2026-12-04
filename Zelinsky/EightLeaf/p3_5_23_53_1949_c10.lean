import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1949.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p238547 : Nat.Prime 238547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p35973640639 : Nat.Prime 35973640639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4919, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p31253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1079209219171 : Nat.Prime 1079209219171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35973640639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p35973640639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p136333 : Nat.Prime 136333 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p88916677 : Nat.Prime 88916677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1193, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442627218107 : Nat.Prime 442627218107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131, 1), (88916677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p88916677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8852544362141 : Nat.Prime 8852544362141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (442627218107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p442627218107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2140301 : Nat.Prime 2140301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25683613 : Nat.Prime 25683613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2140301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2140301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p43195697 : Nat.Prime 43195697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (18119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p18119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5529049217 : Nat.Prime 5529049217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43195697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p43195697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p122910764093911 : Nat.Prime 122910764093911 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (19, 1), (5529049217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5529049217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p27581 : Nat.Prime 27581 := by norm_num

theorem p3309721 : Nat.Prime 3309721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (27581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p27581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239731 : Nat.Prime 239731 := by norm_num

theorem p3835697 : Nat.Prime 3835697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (239731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p239731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p44771941 : Nat.Prime 44771941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (29, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p119881 : Nat.Prime 119881 := by norm_num

theorem p169751497 : Nat.Prime 169751497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (119881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p119881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p213023 : Nat.Prime 213023 := by norm_num

theorem p1278139 : Nat.Prime 1278139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (213023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p213023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p290821 : Nat.Prime 290821 := by norm_num

theorem p2580163913 : Nat.Prime 2580163913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1109, 1), (290821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p290821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p546994749557 : Nat.Prime 546994749557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2580163913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2580163913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p494413 : Nat.Prime 494413 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p274120367 : Nat.Prime 274120367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (149, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p344295180953 : Nat.Prime 344295180953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (274120367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p274120367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19280530133369 : Nat.Prime 19280530133369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (344295180953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p344295180953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38561060266739 : Nat.Prime 38561060266739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19280530133369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p19280530133369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90379 : Nat.Prime 90379 := by norm_num

theorem p133403 : Nat.Prime 133403 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p68687 : Nat.Prime 68687 := by norm_num

theorem p8661705449 : Nat.Prime 8661705449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1433, 1), (68687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p68687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p849131 : Nat.Prime 849131 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p13252933 : Nat.Prime 13252933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p1127683 : Nat.Prime 1127683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p6961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3543179987 : Nat.Prime 3543179987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1571, 1), (1127683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1127683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p91081 : Nat.Prime 91081 := by norm_num

theorem p2752569466397 : Nat.Prime 2752569466397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2617, 1), (2887, 1), (91081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p91081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p3236153 : Nat.Prime 3236153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p13049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p30938513 : Nat.Prime 30938513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (37, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61877027 : Nat.Prime 61877027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30938513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p30938513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p866278379 : Nat.Prime 866278379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61877027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p61877027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3269947156410725884567 : Nat.Prime 3269947156410725884567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (137, 1), (3236153, 1), (866278379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3236153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p866278379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p9739021 : Nat.Prime 9739021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p8543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2094688114723 : Nat.Prime 2094688114723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (569, 1), (9739021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p9739021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724762087694159 : Nat.Prime 724762087694159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (173, 1), (2094688114723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2094688114723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612967 : Nat.Prime 612967 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p883677239 : Nat.Prime 883677239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1867, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p13921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185572220191 : Nat.Prime 185572220191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (883677239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p883677239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16513329585916327 : Nat.Prime 16513329585916327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14831, 1), (185572220191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p185572220191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p610327 : Nat.Prime 610327 := by norm_num

theorem p687228203 : Nat.Prime 687228203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (610327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p610327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p176349993797 : Nat.Prime 176349993797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (2803, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p23371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2468899913159 : Nat.Prime 2468899913159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (176349993797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p176349993797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4937799826319 : Nat.Prime 4937799826319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (2468899913159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2468899913159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1563101 : Nat.Prime 1563101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p184463 : Nat.Prime 184463 := by norm_num

theorem p280339 : Nat.Prime 280339 := by norm_num

theorem p6515733792583 : Nat.Prime 6515733792583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (184463, 1), (280339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p184463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p280339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2176255086722723 : Nat.Prime 2176255086722723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (6515733792583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p6515733792583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p2802131 : Nat.Prime 2802131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p688087 : Nat.Prime 688087 := by norm_num

theorem p1435349483 : Nat.Prime 1435349483 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (149, 1), (688087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p688087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502372319051 : Nat.Prime 502372319051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (1435349483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1435349483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p242867 : Nat.Prime 242867 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p149910053 : Nat.Prime 149910053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2731, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p13723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6596042333 : Nat.Prime 6596042333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (149910053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p149910053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131920846661 : Nat.Prime 131920846661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6596042333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p6596042333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192235321596102523 : Nat.Prime 192235321596102523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (242867, 1), (131920846661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p242867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p131920846661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1595983 : Nat.Prime 1595983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (461, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1653438389 : Nat.Prime 1653438389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (1595983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1595983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p6751729 : Nat.Prime 6751729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p15629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6242675640317 : Nat.Prime 6242675640317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (2383, 1), (6751729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p6751729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p458959 : Nat.Prime 458959 := by norm_num

theorem p670998059 : Nat.Prime 670998059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (458959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p458959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5367984473 : Nat.Prime 5367984473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (670998059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p670998059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p869613484627 : Nat.Prime 869613484627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5367984473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5367984473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8696134846271 : Nat.Prime 8696134846271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (869613484627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p869613484627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330453124158299 : Nat.Prime 330453124158299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8696134846271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p8696134846271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188483 : Nat.Prime 188483 := by norm_num

theorem p49759513 : Nat.Prime 49759513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (188483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p188483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p520975423 : Nat.Prime 520975423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 2), (71, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617751932901 : Nat.Prime 11617751932901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (223, 1), (520975423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p520975423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69706511597407 : Nat.Prime 69706511597407 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11617751932901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p11617751932901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p50166731 : Nat.Prime 50166731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p33223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1680023 : Nat.Prime 1680023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (73, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3460786899173 : Nat.Prime 3460786899173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (4813, 1), (1680023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1680023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p240059 : Nat.Prime 240059 := by norm_num

theorem p17641593873706823479 : Nat.Prime 17641593873706823479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (1021, 1), (1669, 1), (14011, 1), (240059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p14011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p240059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p76697 : Nat.Prime 76697 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p43542571577 : Nat.Prime 43542571577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (71, 1), (149, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949.C10
namespace Lp3_5_23_53_1949
theorem r4703 : Closed 35637465 35656192 4703 := by
  apply close_record _ _ _ [(3, 1), (36383, 1), (238547, 1), (1079209219171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p36383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p238547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1079209219171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 35637465 35656192 4723 := by
  apply close_record _ _ _ [(3, 2), (2609, 1), (136333, 1), (8852544362141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p136333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p8852544362141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 35637465 35656192 4729 := by
  apply close_record _ _ _ [(3, 2), (25683613, 1), (122910764093911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p25683613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p122910764093911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 35637465 35656192 4733 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (733, 1), (3257, 1), (3309721, 1), (3835697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3309721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3835697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 35637465 35656192 4759 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1049, 1), (44771941, 1), (169751497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p44771941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p169751497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 35637465 35656192 4783 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (1278139, 1), (546994749557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1278139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p546994749557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 35637465 35656192 4787 := by
  apply close_record _ _ _ [(3, 1), (509, 1), (494413, 1), (38561060266739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p494413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p38561060266739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 35637465 35656192 4789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (90379, 1), (133403, 1), (8661705449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p90379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p133403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p8661705449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 35637465 35656192 4793 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2887, 1), (8093, 1), (849131, 1), (13252933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p849131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p13252933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 35637465 35656192 4799 := by
  apply close_record _ _ _ [(3, 1), (3543179987, 1), (2752569466397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3543179987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2752569466397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 35637465 35656192 4813 := by
  apply close_record _ _ _ [(3, 2), (3269947156410725884567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3269947156410725884567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4817 : Closed 35637465 35656192 4817 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (17011, 1), (724762087694159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p724762087694159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 35637465 35656192 4889 := by
  apply close_record _ _ _ [(3, 1), (612967, 1), (16513329585916327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p612967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p16513329585916327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 35637465 35656192 4903 := by
  apply close_record _ _ _ [(3, 2), (687228203, 1), (4937799826319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p687228203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p4937799826319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 35637465 35656192 4909 := by
  apply close_record _ _ _ [(3, 2), (1563101, 1), (2176255086722723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1563101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2176255086722723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 35637465 35656192 4919 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (251, 1), (2802131, 1), (502372319051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2802131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p502372319051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 35637465 35656192 4933 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (167, 1), (192235321596102523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p192235321596102523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 35637465 35656192 4937 := by
  apply close_record _ _ _ [(3, 1), (1653438389, 1), (6242675640317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1653438389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p6242675640317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 35637465 35656192 4943 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (113, 1), (7489, 1), (330453124158299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p330453124158299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 35637465 35656192 4957 := by
  apply close_record _ _ _ [(3, 2), (49759513, 1), (69706511597407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p49759513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p69706511597407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 35637465 35656192 4967 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (2609, 1), (4547, 1), (56087, 1), (50166731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p56087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p50166731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 35637465 35656192 4973 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (1429, 1), (12241, 1), (3460786899173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3460786899173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 35637465 35656192 4987 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (17641593873706823479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p17641593873706823479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 35637465 35656192 4993 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (2503, 1), (76697, 1), (43542571577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p76697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1949.C10.p43542571577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1949
end Zelinsky.Eight
