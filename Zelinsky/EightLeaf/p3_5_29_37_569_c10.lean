import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_569.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p14868151 : Nat.Prime 14868151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p9011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p5898121 : Nat.Prime 5898121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137800373 : Nat.Prime 3137800373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (5898121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5898121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p709089013 : Nat.Prime 709089013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (113, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1680540960811 : Nat.Prime 1680540960811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (709089013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p709089013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127721113021637 : Nat.Prime 127721113021637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1680540960811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1680540960811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19835599736712312649 : Nat.Prime 19835599736712312649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (719, 1), (127721113021637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p127721113021637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67511 : Nat.Prime 67511 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p5596500303161797 : Nat.Prime 5596500303161797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (43, 1), (2819, 1), (3083, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p10487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p1203164161 : Nat.Prime 1203164161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (11, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4343401 : Nat.Prime 4343401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24201430373 : Nat.Prime 24201430373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (4343401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p4343401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p144751 : Nat.Prime 144751 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p90823 : Nat.Prime 90823 := by norm_num

theorem p3396416909 : Nat.Prime 3396416909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9349, 1), (90823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p90823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81514005817 : Nat.Prime 81514005817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3396416909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3396416909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70795403136099403 : Nat.Prime 70795403136099403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (144751, 1), (81514005817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p144751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p81514005817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p57781 : Nat.Prime 57781 := by norm_num

theorem p51540653 : Nat.Prime 51540653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (57781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p57781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309243919 : Nat.Prime 309243919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51540653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p51540653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123697567601 : Nat.Prime 123697567601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (309243919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p309243919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32987172537564277 : Nat.Prime 32987172537564277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (313, 1), (123697567601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p123697567601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486119 : Nat.Prime 486119 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p2185523 : Nat.Prime 2185523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (15391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p15391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52452553 : Nat.Prime 52452553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2185523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2185523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2203007227 : Nat.Prime 2203007227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (52452553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p52452553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1824853933990150153 : Nat.Prime 1824853933990150153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (486119, 1), (2203007227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p486119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2203007227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p142907 : Nat.Prime 142907 := by norm_num

theorem p8002793 : Nat.Prime 8002793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (142907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p142907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494198191639718653 : Nat.Prime 494198191639718653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (101, 1), (241, 1), (3989, 1), (8002793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p8002793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p384589 : Nat.Prime 384589 := by norm_num

theorem p848737 : Nat.Prime 848737 := by norm_num

theorem p1958489484559 : Nat.Prime 1958489484559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (384589, 1), (848737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p384589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p848737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19365544023319393 : Nat.Prime 19365544023319393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (103, 1), (1958489484559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1958489484559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464773056559665433 : Nat.Prime 464773056559665433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19365544023319393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19365544023319393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2788638339357992599 : Nat.Prime 2788638339357992599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (464773056559665433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p464773056559665433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p77139919 : Nat.Prime 77139919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (859, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390028866465739820801 : Nat.Prime 390028866465739820801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (13, 1), (53, 1), (61, 1), (18797, 1), (77139919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p18797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p77139919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621139 : Nat.Prime 621139 := by norm_num

theorem p417405409 : Nat.Prime 417405409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (621139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p621139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p482749529 : Nat.Prime 482749529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (607, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49240451959 : Nat.Prime 49240451959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (482749529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p482749529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p14128109 : Nat.Prime 14128109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (277, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2638000512481 : Nat.Prime 2638000512481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (389, 1), (14128109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p14128109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p417181 : Nat.Prime 417181 := by norm_num

theorem p27045009869 : Nat.Prime 27045009869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (853, 1), (417181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p417181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15145205526641 : Nat.Prime 15145205526641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (27045009869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p27045009869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p254537 : Nat.Prime 254537 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p20093539 : Nat.Prime 20093539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (997, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213956003273 : Nat.Prime 213956003273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (20093539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p20093539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p614384831 : Nat.Prime 614384831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (983, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p62501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5411501591449 : Nat.Prime 5411501591449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (367, 1), (614384831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p614384831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2817181 : Nat.Prime 2817181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79072636309 : Nat.Prime 79072636309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2339, 1), (2817181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2817181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30937031685799617577 : Nat.Prime 30937031685799617577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (397, 1), (3733, 1), (79072636309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p79072636309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p731639 : Nat.Prime 731639 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p24411589 : Nat.Prime 24411589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (131, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104623 : Nat.Prime 104623 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p338033 : Nat.Prime 338033 := by norm_num

theorem p75719393 : Nat.Prime 75719393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (338033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p338033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352663224336287 : Nat.Prime 352663224336287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (43, 1), (1747, 1), (75719393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p75719393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p357169 : Nat.Prime 357169 := by norm_num

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p1329949 : Nat.Prime 1329949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (36943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p36943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1541903735520727 : Nat.Prime 1541903735520727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (541, 1), (357169, 1), (1329949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p357169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1329949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p808340521 : Nat.Prime 808340521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (23, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p408327596499448232351 : Nat.Prime 408327596499448232351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (53, 1), (71, 1), (137, 1), (19597, 1), (808340521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p808340521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p96734720207953 : Nat.Prime 96734720207953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (199, 1), (593, 1), (1087, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4449797129565839 : Nat.Prime 4449797129565839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (96734720207953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p96734720207953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p850351 : Nat.Prime 850351 := by norm_num

theorem p125927 : Nat.Prime 125927 := by norm_num

theorem p3022249 : Nat.Prime 3022249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (125927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p125927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846229721 : Nat.Prime 846229721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3022249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3022249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412533624452597519449 : Nat.Prime 412533624452597519449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23887, 1), (850351, 1), (846229721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p23887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p850351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p846229721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51287 : Nat.Prime 51287 := by norm_num

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p37363 : Nat.Prime 37363 := by norm_num

theorem p10161595681241 : Nat.Prime 10161595681241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 2), (12853, 1), (37363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p37363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p75167 : Nat.Prime 75167 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p105613 : Nat.Prime 105613 := by norm_num

theorem p5021264473 : Nat.Prime 5021264473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (283, 1), (105613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p105613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569.C10
namespace Lp3_5_29_37_569
theorem r6353 : Closed 9158055 9160704 6353 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (733, 1), (14868151, 1), (3137800373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p14868151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3137800373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 9158055 9160704 6359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19835599736712312649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19835599736712312649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 9158055 9160704 6367 := by
  apply close_record _ _ _ [(3, 2), (67511, 1), (5596500303161797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p67511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5596500303161797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 9158055 9160704 6373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1203164161, 1), (24201430373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1203164161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p24201430373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 9158055 9160704 6379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (487, 1), (70795403136099403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p70795403136099403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 9158055 9160704 6389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (32987172537564277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p32987172537564277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 9158055 9160704 6397 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1824853933990150153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1824853933990150153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 9158055 9160704 6427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (494198191639718653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p494198191639718653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 9158055 9160704 6449 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2788638339357992599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2788638339357992599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 9158055 9160704 6469 := by
  apply close_record _ _ _ [(3, 2), (390028866465739820801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p390028866465739820801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6473 : Closed 9158055 9160704 6473 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (417405409, 1), (49240451959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p417405409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p49240451959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 9158055 9160704 6529 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (83, 1), (12689, 1), (2638000512481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2638000512481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 9158055 9160704 6547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (619, 1), (991, 1), (15145205526641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p15145205526641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 9158055 9160704 6553 := by
  apply close_record _ _ _ [(3, 2), (7349, 1), (254537, 1), (213956003273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p254537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p213956003273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 9158055 9160704 6563 := by
  apply close_record _ _ _ [(3, 2), (6163, 1), (12037, 1), (5411501591449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5411501591449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 9158055 9160704 6569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (30937031685799617577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p30937031685799617577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 9158055 9160704 6577 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1231, 1), (1667, 1), (731639, 1), (24411589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p731639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p24411589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 9158055 9160704 6599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (104623, 1), (352663224336287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p104623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p352663224336287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 9158055 9160704 6607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20297, 1), (1541903735520727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p1541903735520727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 9158055 9160704 6619 := by
  apply close_record _ _ _ [(3, 2), (408327596499448232351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p408327596499448232351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6637 : Closed 9158055 9160704 6637 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (359, 1), (4449797129565839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p4449797129565839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 9158055 9160704 6653 := by
  apply close_record _ _ _ [(3, 2), (412533624452597519449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p412533624452597519449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6659 : Closed 9158055 9160704 6659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (51287, 1), (10161595681241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p51287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p10161595681241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 9158055 9160704 6673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (2063, 1), (75167, 1), (5021264473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p75167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_569.C10.p5021264473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_569
end Zelinsky.Eight
