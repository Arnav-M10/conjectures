import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_173.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p780971 : Nat.Prime 780971 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p1328988251 : Nat.Prime 1328988251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (19, 1), (53, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p42961 : Nat.Prime 42961 := by norm_num

theorem p421831 : Nat.Prime 421831 := by norm_num

theorem p2530987 : Nat.Prime 2530987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (421831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p421831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p4679707 : Nat.Prime 4679707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (9397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p9397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p787811 : Nat.Prime 787811 := by norm_num

theorem p396858215629 : Nat.Prime 396858215629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1999, 1), (787811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p787811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p24818851 : Nat.Prime 24818851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250571119697 : Nat.Prime 250571119697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (631, 1), (24818851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p24818851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3078015634357949 : Nat.Prime 3078015634357949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (83, 1), (250571119697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p250571119697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p34487 : Nat.Prime 34487 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p315736483 : Nat.Prime 315736483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (397, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10867026481042559 : Nat.Prime 10867026481042559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (499, 1), (34487, 1), (315736483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p34487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p315736483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1672873 : Nat.Prime 1672873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26765969 : Nat.Prime 26765969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1672873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1672873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p21467189 : Nat.Prime 21467189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p12281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9316760027 : Nat.Prime 9316760027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (21467189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p21467189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5984930641514907913 : Nat.Prime 5984930641514907913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (26765969, 1), (9316760027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p26765969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p9316760027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p277793 : Nat.Prime 277793 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p992206561 : Nat.Prime 992206561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1), (50417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p50417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p85931 : Nat.Prime 85931 := by norm_num

theorem p1546759 : Nat.Prime 1546759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (85931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p85931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52589807 : Nat.Prime 52589807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1546759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1546759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27651930879829 : Nat.Prime 27651930879829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (1019, 1), (52589807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p52589807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p94351 : Nat.Prime 94351 := by norm_num

theorem p523997 : Nat.Prime 523997 := by norm_num

theorem p889913537047 : Nat.Prime 889913537047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (94351, 1), (523997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p94351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p523997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p945293 : Nat.Prime 945293 := by norm_num

theorem p204183289 : Nat.Prime 204183289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (945293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p945293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11025897607 : Nat.Prime 11025897607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (204183289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p204183289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p139361 : Nat.Prime 139361 := by norm_num

theorem p449459 : Nat.Prime 449459 := by norm_num

theorem p3595673 : Nat.Prime 3595673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p449459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7191347 : Nat.Prime 7191347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3595673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3595673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p66457 : Nat.Prime 66457 := by norm_num

theorem p997519571 : Nat.Prime 997519571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (79, 1), (66457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p66457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1995039143 : Nat.Prime 1995039143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (997519571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p997519571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3140191611083 : Nat.Prime 3140191611083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (1995039143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1995039143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p891887 : Nat.Prime 891887 := by norm_num

theorem p508375591 : Nat.Prime 508375591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (891887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p891887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121981319994243847 : Nat.Prime 121981319994243847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3251, 1), (12301, 1), (508375591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p508375591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p32398129 : Nat.Prime 32398129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (32141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p32141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16263860759 : Nat.Prime 16263860759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (251, 1), (32398129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p32398129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1264710340341359 : Nat.Prime 1264710340341359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (659, 1), (16263860759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p16263860759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p385709 : Nat.Prime 385709 := by norm_num

theorem p2415851179362563251 : Nat.Prime 2415851179362563251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (11, 1), (61, 1), (311, 1), (5717, 1), (385709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p385709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428221 : Nat.Prime 428221 := by norm_num

theorem p1215291199 : Nat.Prime 1215291199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (428221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p428221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p348769 : Nat.Prime 348769 := by norm_num

theorem p2015187283 : Nat.Prime 2015187283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (348769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p348769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p1797911 : Nat.Prime 1797911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p67952069 : Nat.Prime 67952069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p20947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p815424829 : Nat.Prime 815424829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67952069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p67952069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p5854699 : Nat.Prime 5854699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (19, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23418797 : Nat.Prime 23418797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5854699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5854699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p328799909881 : Nat.Prime 328799909881 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (23418797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p23418797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105873570981683 : Nat.Prime 105873570981683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (328799909881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p328799909881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p111263 : Nat.Prime 111263 := by norm_num

theorem p121493 : Nat.Prime 121493 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p166746694913 : Nat.Prime 166746694913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (7, 1), (59, 2), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p26731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p376511 : Nat.Prime 376511 := by norm_num

theorem p2757921608455006711 : Nat.Prime 2757921608455006711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (271, 1), (883, 1), (7789, 1), (376511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p376511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p686099 : Nat.Prime 686099 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p165541 : Nat.Prime 165541 := by norm_num

theorem p8620050953 : Nat.Prime 8620050953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (283, 1), (165541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p165541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p87147145831 : Nat.Prime 87147145831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (6079, 1), (11113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p11113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161488541465009537 : Nat.Prime 161488541465009537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (467, 1), (87147145831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p87147145831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p9592613 : Nat.Prime 9592613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5237566699 : Nat.Prime 5237566699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (9592613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p9592613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125701600777 : Nat.Prime 125701600777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5237566699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5237566699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71398509241337 : Nat.Prime 71398509241337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (125701600777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p125701600777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571188073930697 : Nat.Prime 571188073930697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71398509241337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p71398509241337, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_173.C2
namespace Lp3_5_23_89_173
theorem r743 : Closed 5311965 5327872 743 := by
  apply close_record _ _ _ [(3, 1), (5011, 1), (780971, 1), (1328988251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p780971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1328988251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 5311965 5327872 757 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (9293, 1), (42961, 1), (2530987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p42961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2530987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 5311965 5327872 769 := by
  apply close_record _ _ _ [(3, 2), (4679707, 1), (396858215629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p4679707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p396858215629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 5311965 5327872 773 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (59, 1), (3078015634357949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3078015634357949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 5311965 5327872 787 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (10867026481042559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p10867026481042559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 5311965 5327872 797 := by
  apply close_record _ _ _ [(3, 1), (5984930641514907913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p5984930641514907913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 5311965 5327872 809 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1721, 1), (277793, 1), (992206561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p277793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p992206561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 5311965 5327872 823 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (719, 1), (27651930879829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p27651930879829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 5311965 5327872 827 := by
  apply close_record _ _ _ [(3, 1), (601, 1), (12049, 1), (889913537047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p889913537047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 5311965 5327872 839 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (163, 1), (38047, 1), (11025897607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p11025897607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 5311965 5327872 853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (257, 1), (467, 1), (139361, 1), (7191347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p139361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p7191347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 5311965 5327872 857 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (20219, 1), (3140191611083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p20219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3140191611083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 5311965 5327872 859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (121981319994243847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p121981319994243847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 5311965 5327872 863 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (179, 1), (1264710340341359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1264710340341359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 5311965 5327872 877 := by
  apply close_record _ _ _ [(3, 2), (2415851179362563251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2415851179362563251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r883 : Closed 5311965 5327872 883 := by
  apply close_record _ _ _ [(3, 2), (1215291199, 1), (2015187283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1215291199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2015187283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 5311965 5327872 887 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (389, 1), (1797911, 1), (815424829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1797911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p815424829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 5311965 5327872 907 := by
  apply close_record _ _ _ [(3, 2), (24407, 1), (105873570981683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p105873570981683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 5311965 5327872 919 := by
  apply close_record _ _ _ [(3, 2), (4373, 1), (44879, 1), (111263, 1), (121493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p44879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p111263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p121493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 5311965 5327872 929 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (163, 1), (15749, 1), (166746694913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p166746694913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 5311965 5327872 937 := by
  apply close_record _ _ _ [(3, 2), (2757921608455006711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p2757921608455006711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 5311965 5327872 947 := by
  apply close_record _ _ _ [(3, 1), (1429, 1), (686099, 1), (8620050953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p686099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p8620050953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 5311965 5327872 953 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (161488541465009537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p161488541465009537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 5311965 5327872 977 := by
  apply close_record _ _ _ [(3, 1), (15749, 1), (571188073930697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_173.C2.p571188073930697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_173
end Zelinsky.Eight
