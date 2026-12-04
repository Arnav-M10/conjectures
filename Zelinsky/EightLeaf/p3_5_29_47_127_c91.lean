import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C91
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p202717 : Nat.Prime 202717 := by norm_num

theorem p407917 : Nat.Prime 407917 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p3059729987 : Nat.Prime 3059729987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (4813, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p6763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p1487623 : Nat.Prime 1487623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p6701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p71087803 : Nat.Prime 71087803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26414379311923 : Nat.Prime 26414379311923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (983, 1), (71087803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p71087803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p1855128923 : Nat.Prime 1855128923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (421, 1), (14591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p14591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20712655415093149 : Nat.Prime 20712655415093149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (23857, 1), (1855128923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p23857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1855128923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p65213 : Nat.Prime 65213 := by norm_num

theorem p160423981 : Nat.Prime 160423981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (65213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p65213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p32039369 : Nat.Prime 32039369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17408014437509 : Nat.Prime 17408014437509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3313, 1), (32039369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p32039369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p78474479 : Nat.Prime 78474479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1303, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p30113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p33111761 : Nat.Prime 33111761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (191, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93044048411 : Nat.Prime 93044048411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (281, 1), (33111761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p33111761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p169591 : Nat.Prime 169591 := by norm_num

theorem p45450389 : Nat.Prime 45450389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (169591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p169591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115443988061 : Nat.Prime 115443988061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (45450389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p45450389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347057 : Nat.Prime 347057 := by norm_num

theorem p2813244043 : Nat.Prime 2813244043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (347057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p347057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p664008477943994867 : Nat.Prime 664008477943994867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (653, 1), (10631, 1), (2813244043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2813244043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6717391 : Nat.Prime 6717391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124363 : Nat.Prime 124363 := by norm_num

theorem p22882793 : Nat.Prime 22882793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (124363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p124363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19738858516841832083 : Nat.Prime 19738858516841832083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (449, 1), (6717391, 1), (22882793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p6717391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p22882793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39477717033683664167 : Nat.Prime 39477717033683664167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19738858516841832083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p19738858516841832083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p515563 : Nat.Prime 515563 := by norm_num

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p3245659 : Nat.Prime 3245659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (41611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32456591 : Nat.Prime 32456591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3245659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3245659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p578621 : Nat.Prime 578621 := by norm_num

theorem p167800091 : Nat.Prime 167800091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (578621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p578621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2975689 : Nat.Prime 2975689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p432636427 : Nat.Prime 432636427 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (1109, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p21673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791137 : Nat.Prime 791137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p1373843 : Nat.Prime 1373843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2747687 : Nat.Prime 2747687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1373843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1373843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1508417 : Nat.Prime 1508417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117656527 : Nat.Prime 117656527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1508417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1508417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p64959871 : Nat.Prime 64959871 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1231, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262303 : Nat.Prime 262303 := by norm_num

theorem p73444841 : Nat.Prime 73444841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (262303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p262303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881338093 : Nat.Prime 881338093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73444841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p73444841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p270167 : Nat.Prime 270167 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1070827 : Nat.Prime 1070827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20273150850920661887 : Nat.Prime 20273150850920661887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 2), (787, 1), (270167, 1), (1070827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p270167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1070827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1057411 : Nat.Prime 1057411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61441 : Nat.Prime 61441 := by norm_num

theorem p2171939351 : Nat.Prime 2171939351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (101, 1), (61441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p61441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78189816637 : Nat.Prime 78189816637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2171939351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2171939351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5473287164591 : Nat.Prime 5473287164591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (78189816637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p78189816637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p2169641 : Nat.Prime 2169641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568153 : Nat.Prime 568153 := by norm_num

theorem p818140321 : Nat.Prime 818140321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (568153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p568153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3550141568389523 : Nat.Prime 3550141568389523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2169641, 1), (818140321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2169641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p818140321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14327 : Nat.Prime 14327 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p22877009 : Nat.Prime 22877009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (31, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p296071 : Nat.Prime 296071 := by norm_num

theorem p8604415403 : Nat.Prime 8604415403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1321, 1), (296071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p296071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p895553 : Nat.Prime 895553 := by norm_num

theorem p291457 : Nat.Prime 291457 := by norm_num

theorem p48204073231 : Nat.Prime 48204073231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (149, 1), (291457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p291457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p366211 : Nat.Prime 366211 := by norm_num

theorem p81131 : Nat.Prime 81131 := by norm_num

theorem p2433931 : Nat.Prime 2433931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (81131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p81131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214185929 : Nat.Prime 214185929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2433931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2433931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p137183 : Nat.Prime 137183 := by norm_num

theorem p140629 : Nat.Prime 140629 := by norm_num

theorem p1543352648561 : Nat.Prime 1543352648561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (137183, 1), (140629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p137183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p140629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49387284753953 : Nat.Prime 49387284753953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1543352648561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1543352648561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p197699 : Nat.Prime 197699 := by norm_num

theorem p23723881 : Nat.Prime 23723881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (197699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p197699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3924047 : Nat.Prime 3924047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (127, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54936659 : Nat.Prime 54936659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3924047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3924047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p41777 : Nat.Prime 41777 := by norm_num

theorem p102121 : Nat.Prime 102121 := by norm_num

theorem p2825692140812006682569 : Nat.Prime 2825692140812006682569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (211, 1), (761, 1), (2467, 1), (41777, 1), (102121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p102121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21009689 : Nat.Prime 21009689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (29, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42019379 : Nat.Prime 42019379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21009689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p21009689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p53197573633 : Nat.Prime 53197573633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 2), (23, 1), (79, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2829926524590639326263 : Nat.Prime 2829926524590639326263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (42019379, 1), (53197573633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p42019379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p53197573633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334889 : Nat.Prime 334889 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3489617 : Nat.Prime 3489617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48854639 : Nat.Prime 48854639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3489617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3489617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390837113 : Nat.Prime 390837113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48854639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p48854639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1346043017173 : Nat.Prime 1346043017173 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (390837113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p390837113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8455842233880787 : Nat.Prime 8455842233880787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (349, 1), (1346043017173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1346043017173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p8440879123 : Nat.Prime 8440879123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (109, 1), (199, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34199184027054523 : Nat.Prime 34199184027054523 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (13781, 1), (8440879123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p13781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p8440879123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C91
namespace Lp3_5_29_47_127
theorem r60953 : Closed 2596515 2596608 60953 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (202717, 1), (407917, 1), (3059729987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p202717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p407917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3059729987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61027 : Closed 2596515 2596608 61027 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1487623, 1), (26414379311923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1487623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p26414379311923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61043 : Closed 2596515 2596608 61043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (173, 1), (20712655415093149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p20712655415093149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61057 : Closed 2596515 2596608 61057 := by
  apply close_record _ _ _ [(3, 2), (160423981, 1), (17408014437509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p160423981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p17408014437509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61099 : Closed 2596515 2596608 61099 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (78474479, 1), (93044048411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p78474479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p93044048411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61129 : Closed 2596515 2596608 61129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (509, 1), (617, 1), (7019, 1), (115443988061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p115443988061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61153 : Closed 2596515 2596608 61153 := by
  apply close_record _ _ _ [(3, 2), (4219, 1), (664008477943994867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p664008477943994867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61169 : Closed 2596515 2596608 61169 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (39477717033683664167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p39477717033683664167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61223 : Closed 2596515 2596608 61223 := by
  apply close_record _ _ _ [(3, 2), (515563, 1), (32456591, 1), (167800091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p515563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p32456591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p167800091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61253 : Closed 2596515 2596608 61253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (769, 1), (2975689, 1), (432636427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2975689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p432636427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61283 : Closed 2596515 2596608 61283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (791137, 1), (2747687, 1), (117656527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p791137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2747687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p117656527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61297 : Closed 2596515 2596608 61297 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (233, 1), (64959871, 1), (881338093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p64959871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p881338093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61333 : Closed 2596515 2596608 61333 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (20273150850920661887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p20273150850920661887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61339 : Closed 2596515 2596608 61339 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1057411, 1), (5473287164591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p1057411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p5473287164591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61343 : Closed 2596515 2596608 61343 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (149, 1), (3550141568389523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3550141568389523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61357 : Closed 2596515 2596608 61357 := by
  apply close_record _ _ _ [(3, 2), (14327, 1), (22877009, 1), (8604415403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p14327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p22877009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p8604415403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61363 : Closed 2596515 2596608 61363 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (181, 1), (895553, 1), (48204073231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p895553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p48204073231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61379 : Closed 2596515 2596608 61379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (79, 1), (367, 1), (366211, 1), (214185929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p366211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p214185929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61403 : Closed 2596515 2596608 61403 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (419, 1), (3329, 1), (49387284753953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p49387284753953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61409 : Closed 2596515 2596608 61409 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (27437, 1), (23723881, 1), (54936659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p27437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p23723881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p54936659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61417 : Closed 2596515 2596608 61417 := by
  apply close_record _ _ _ [(3, 2), (2825692140812006682569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2825692140812006682569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61463 : Closed 2596515 2596608 61463 := by
  apply close_record _ _ _ [(3, 2), (2829926524590639326263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p2829926524590639326263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r61483 : Closed 2596515 2596608 61483 := by
  apply close_record _ _ _ [(3, 2), (334889, 1), (8455842233880787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p334889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p8455842233880787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61487 : Closed 2596515 2596608 61487 := by
  apply close_record _ _ _ [(3, 2), (82813, 1), (34199184027054523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p82813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C91.p34199184027054523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
