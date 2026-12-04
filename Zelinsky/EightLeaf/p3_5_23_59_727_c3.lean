import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_727.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p701593 : Nat.Prime 701593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311539 : Nat.Prime 311539 := by norm_num

theorem p9346171 : Nat.Prime 9346171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (311539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p311539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7553903789264257 : Nat.Prime 7553903789264257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (701593, 1), (9346171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p701593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p9346171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p23454593 : Nat.Prime 23454593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (26177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p26177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p32603 : Nat.Prime 32603 := by norm_num

theorem p490870769 : Nat.Prime 490870769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (941, 1), (32603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p32603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115131741024920171 : Nat.Prime 115131741024920171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23454593, 1), (490870769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p23454593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p490870769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p747223 : Nat.Prime 747223 := by norm_num

theorem p92655653 : Nat.Prime 92655653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (747223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p747223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p403649 : Nat.Prime 403649 := by norm_num

theorem p4843789 : Nat.Prime 4843789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (403649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p403649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523129213 : Nat.Prime 523129213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4843789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p4843789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83700674081 : Nat.Prime 83700674081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (523129213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p523129213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101081 : Nat.Prime 101081 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p18376481 : Nat.Prime 18376481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (43, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110258887 : Nat.Prime 110258887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18376481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p18376481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441035549 : Nat.Prime 441035549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (110258887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p110258887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5260477090759343 : Nat.Prime 5260477090759343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (101081, 1), (441035549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p101081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p441035549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109831 : Nat.Prime 109831 := by norm_num

theorem p63499 : Nat.Prime 63499 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p159389 : Nat.Prime 159389 := by norm_num

theorem p38572139 : Nat.Prime 38572139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (159389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p159389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p514351373415811 : Nat.Prime 514351373415811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (63499, 1), (38572139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p63499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p38572139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p46573 : Nat.Prime 46573 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p207371 : Nat.Prime 207371 := by norm_num

theorem p284192831177 : Nat.Prime 284192831177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (1601, 1), (207371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p207371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p564653 : Nat.Prime 564653 := by norm_num

theorem p1129307 : Nat.Prime 1129307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (564653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p564653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22586141 : Nat.Prime 22586141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1129307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p1129307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p981599 : Nat.Prime 981599 := by norm_num

theorem p119755079 : Nat.Prime 119755079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (981599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p981599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207561606301007557 : Nat.Prime 207561606301007557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (199, 1), (1801, 1), (119755079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p119755079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p107734831489 : Nat.Prime 107734831489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 5), (107, 1), (32371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p32371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8456405779994160487 : Nat.Prime 8456405779994160487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (13043, 1), (107734831489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p107734831489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p145771 : Nat.Prime 145771 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p73613129 : Nat.Prime 73613129 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (37, 1), (14629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p14629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1472262581 : Nat.Prime 1472262581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73613129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p73613129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4292263773899021 : Nat.Prime 4292263773899021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (145771, 1), (1472262581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p145771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p1472262581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p99809 : Nat.Prime 99809 := by norm_num

theorem p60723866213136013469 : Nat.Prime 60723866213136013469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (37, 1), (281, 1), (9857, 1), (11159, 1), (99809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p11159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p99809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p44963 : Nat.Prime 44963 := by norm_num

theorem p434963 : Nat.Prime 434963 := by norm_num

theorem p19138373 : Nat.Prime 19138373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (434963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p434963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61032010963266211321 : Nat.Prime 61032010963266211321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (3863, 1), (44963, 1), (19138373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p44963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p19138373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p49031 : Nat.Prime 49031 := by norm_num

theorem p62116659037395805883 : Nat.Prime 62116659037395805883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (53, 1), (79, 1), (89, 1), (131, 1), (139, 1), (167, 1), (49031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p49031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125651 : Nat.Prime 125651 := by norm_num

theorem p12062497 : Nat.Prime 12062497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (125651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p125651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p107197 : Nat.Prime 107197 := by norm_num

theorem p234118249 : Nat.Prime 234118249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (107197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p107197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5214281641729 : Nat.Prime 5214281641729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (29, 1), (234118249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p234118249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p338573 : Nat.Prime 338573 := by norm_num

theorem p222805516201441373 : Nat.Prime 222805516201441373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (127, 1), (2161, 1), (8443, 1), (338573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p338573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54799 : Nat.Prime 54799 := by norm_num

theorem p8110253 : Nat.Prime 8110253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (54799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p54799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p656470693 : Nat.Prime 656470693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (769, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7813314188087 : Nat.Prime 7813314188087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1), (656470693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p656470693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p10167593 : Nat.Prime 10167593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p9277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p856649 : Nat.Prime 856649 := by norm_num

theorem p112121647717 : Nat.Prime 112121647717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (839, 1), (856649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p856649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448486590869 : Nat.Prime 448486590869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (112121647717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p112121647717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p896973181739 : Nat.Prime 896973181739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (448486590869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p448486590869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p183479 : Nat.Prime 183479 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2670791 : Nat.Prime 2670791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p4836353 : Nat.Prime 4836353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p4723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65163151 : Nat.Prime 65163151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (13, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p399781531 : Nat.Prime 399781531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (47, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p168488718731 : Nat.Prime 168488718731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (3391, 1), (33347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p33347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119131 : Nat.Prime 119131 := by norm_num

theorem p5003503 : Nat.Prime 5003503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (119131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p119131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p80042383699 : Nat.Prime 80042383699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (419, 1), (114941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p114941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p89657 : Nat.Prime 89657 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3369529 : Nat.Prime 3369529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (53, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p646221749737 : Nat.Prime 646221749737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (131, 1), (3369529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3369529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50599 : Nat.Prime 50599 := by norm_num

theorem p582017 : Nat.Prime 582017 := by norm_num

theorem p860143 : Nat.Prime 860143 := by norm_num

theorem p3440573 : Nat.Prime 3440573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (860143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p860143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144862147 : Nat.Prime 144862147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (167, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579448589 : Nat.Prime 579448589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (144862147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p144862147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p559513 : Nat.Prime 559513 := by norm_num

theorem p5502250843 : Nat.Prime 5502250843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (149, 1), (559513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p559513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121049518547 : Nat.Prime 121049518547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5502250843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5502250843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727.C3
namespace Lp3_5_23_59_727
theorem r1487 : Closed 14798085 14822016 1487 := by
  apply close_record _ _ _ [(3, 2), (7129, 1), (7553903789264257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7553903789264257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 14798085 14822016 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (115131741024920171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p115131741024920171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 14798085 14822016 1493 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (92655653, 1), (83700674081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p92655653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p83700674081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 14798085 14822016 1499 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (103, 1), (5260477090759343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5260477090759343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 14798085 14822016 1523 := by
  apply close_record _ _ _ [(3, 2), (109831, 1), (514351373415811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p109831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p514351373415811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 14798085 14822016 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (46573, 1), (284192831177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p46573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p284192831177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 14798085 14822016 1549 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (211, 1), (20107, 1), (87121, 1), (22586141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p87121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p22586141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 14798085 14822016 1553 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (207561606301007557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p207561606301007557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 14798085 14822016 1559 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8456405779994160487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p8456405779994160487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 14798085 14822016 1567 := by
  apply close_record _ _ _ [(3, 2), (13933, 1), (4292263773899021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p4292263773899021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 14798085 14822016 1579 := by
  apply close_record _ _ _ [(3, 2), (60723866213136013469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p60723866213136013469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1583 : Closed 14798085 14822016 1583 := by
  apply close_record _ _ _ [(3, 2), (61032010963266211321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p61032010963266211321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 14798085 14822016 1597 := by
  apply close_record _ _ _ [(3, 2), (62116659037395805883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p62116659037395805883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 14798085 14822016 1607 := by
  apply close_record _ _ _ [(3, 2), (12062497, 1), (5214281641729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p12062497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5214281641729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 14798085 14822016 1609 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (222805516201441373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p222805516201441373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 14798085 14822016 1613 := by
  apply close_record _ _ _ [(3, 2), (8110253, 1), (7813314188087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p8110253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7813314188087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 14798085 14822016 1619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10167593, 1), (896973181739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p10167593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p896973181739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 14798085 14822016 1627 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (73, 1), (1237, 1), (183479, 1), (2670791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p183479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2670791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 14798085 14822016 1637 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2837, 1), (4836353, 1), (65163151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p4836353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p65163151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 14798085 14822016 1663 := by
  apply close_record _ _ _ [(3, 2), (399781531, 1), (168488718731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p399781531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p168488718731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 14798085 14822016 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (5003503, 1), (80042383699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p5003503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p80042383699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 14798085 14822016 1669 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (89657, 1), (646221749737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p89657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p646221749737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 14798085 14822016 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (50599, 1), (582017, 1), (3440573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p50599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p582017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3440573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 14798085 14822016 1697 := by
  apply close_record _ _ _ [(3, 2), (579448589, 1), (121049518547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p579448589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_727.C3.p121049518547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_727
end Zelinsky.Eight
