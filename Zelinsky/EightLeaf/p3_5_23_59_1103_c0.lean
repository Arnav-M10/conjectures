import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p661721 : Nat.Prime 661721 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p68903683 : Nat.Prime 68903683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (23581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p23581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7855019863 : Nat.Prime 7855019863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (68903683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p68903683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94260238357 : Nat.Prime 94260238357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7855019863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7855019863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p70051 : Nat.Prime 70051 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p87473 : Nat.Prime 87473 := by norm_num

theorem p128760257 : Nat.Prime 128760257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (87473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p87473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69963854669839697971 : Nat.Prime 69963854669839697971 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19889, 1), (70051, 1), (128760257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p70051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p128760257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p25939411 : Nat.Prime 25939411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (149, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70717837932446786317 : Nat.Prime 70717837932446786317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 8), (5839, 1), (17791, 1), (25939411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p25939411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p26053 : Nat.Prime 26053 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p12774851 : Nat.Prime 12774851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p23227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28283290166683 : Nat.Prime 28283290166683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (2617, 1), (12774851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p12774851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448597 : Nat.Prime 448597 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p166181158693651 : Nat.Prime 166181158693651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 2), (263, 1), (521, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p22397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185131 : Nat.Prime 185131 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p66552511 : Nat.Prime 66552511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842751811313564401 : Nat.Prime 842751811313564401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (19, 1), (185131, 1), (66552511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p185131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p66552511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227542989054662388271 : Nat.Prime 227542989054662388271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (842751811313564401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p842751811313564401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128819 : Nat.Prime 128819 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p39043 : Nat.Prime 39043 := by norm_num

theorem p81283 : Nat.Prime 81283 := by norm_num

theorem p57123579043 : Nat.Prime 57123579043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (39043, 1), (81283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p39043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p81283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1840064728133117 : Nat.Prime 1840064728133117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8053, 1), (57123579043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p57123579043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p16201117 : Nat.Prime 16201117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p12163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432158445137137 : Nat.Prime 432158445137137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (9419, 1), (16201117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p16201117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p84089 : Nat.Prime 84089 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3787638289 : Nat.Prime 3787638289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (73, 1), (307, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19717 : Nat.Prime 19717 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p52127 : Nat.Prime 52127 := by norm_num

theorem p148118766247 : Nat.Prime 148118766247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (113, 1), (127, 1), (52127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p52127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29204577140920991 : Nat.Prime 29204577140920991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19717, 1), (148118766247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p19717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p148118766247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249173452166337895213 : Nat.Prime 249173452166337895213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (79, 1), (29204577140920991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p29204577140920991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p329269 : Nat.Prime 329269 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p413768608457 : Nat.Prime 413768608457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (439, 1), (2351, 1), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3289711 : Nat.Prime 3289711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p294923 : Nat.Prime 294923 := by norm_num

theorem p77244953963719 : Nat.Prime 77244953963719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (331, 1), (3067, 1), (294923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p294923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p52457413 : Nat.Prime 52457413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (727, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1635828094207 : Nat.Prime 1635828094207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1), (401, 1), (433, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p139973957 : Nat.Prime 139973957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3413, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p10253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p312504409169 : Nat.Prime 312504409169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (11903, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p13789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625008818339 : Nat.Prime 625008818339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (312504409169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p312504409169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p968729 : Nat.Prime 968729 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p219463 : Nat.Prime 219463 := by norm_num

theorem p2009375575663 : Nat.Prime 2009375575663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (409, 1), (219463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p219463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4477391 : Nat.Prime 4477391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (389, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44954773896027631 : Nat.Prime 44954773896027631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (3407, 1), (4271, 1), (4477391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p4477391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p142711 : Nat.Prime 142711 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p599191 : Nat.Prime 599191 := by norm_num

theorem p107139362982937 : Nat.Prime 107139362982937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1), (97, 1), (863, 1), (599191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p599191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642836177897623 : Nat.Prime 642836177897623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107139362982937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p107139362982937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287059 : Nat.Prime 287059 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p123479 : Nat.Prime 123479 := by norm_num

theorem p18710031997 : Nat.Prime 18710031997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (61, 1), (123479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p123479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p964764089893309 : Nat.Prime 964764089893309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4297, 1), (18710031997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p18710031997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p81371 : Nat.Prime 81371 := by norm_num

theorem p7650501421 : Nat.Prime 7650501421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1567, 1), (81371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p81371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26929765001921 : Nat.Prime 26929765001921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (7650501421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7650501421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2226953 : Nat.Prime 2226953 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (13, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2318182356599 : Nat.Prime 2318182356599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (277, 1), (1879, 1), (2226953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2226953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32454552992387 : Nat.Prime 32454552992387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2318182356599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2318182356599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584181953862967 : Nat.Prime 584181953862967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32454552992387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p32454552992387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p7445161 : Nat.Prime 7445161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (20681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p20681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3949571243 : Nat.Prime 3949571243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (467, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1587880464395676643 : Nat.Prime 1587880464395676643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7445161, 1), (3949571243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p7445161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3949571243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p38577251 : Nat.Prime 38577251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (17, 1), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222667892773 : Nat.Prime 222667892773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (38577251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p38577251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p18341 : Nat.Prime 18341 := by norm_num

theorem p64156819 : Nat.Prime 64156819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p18341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98757663901291130881 : Nat.Prime 98757663901291130881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 1), (5, 1), (31, 1), (71, 1), (11383, 1), (64156819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p64156819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p179917 : Nat.Prime 179917 := by norm_num

theorem p1079503 : Nat.Prime 1079503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p179917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12504962753 : Nat.Prime 12504962753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (181, 1), (1079503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1079503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8497576946138975599 : Nat.Prime 8497576946138975599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9547, 1), (11863, 1), (12504962753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p11863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p12504962753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1103.C0
namespace Lp3_5_23_59_1103
theorem r1109 : Closed 22451565 22498432 1109 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (107, 1), (661721, 1), (94260238357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p661721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p94260238357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 22451565 22498432 1117 := by
  apply close_record _ _ _ [(3, 2), (69963854669839697971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p69963854669839697971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 22451565 22498432 1123 := by
  apply close_record _ _ _ [(3, 2), (70717837932446786317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p70717837932446786317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 22451565 22498432 1129 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (26053, 1), (28283290166683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p26053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p28283290166683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 22451565 22498432 1153 := by
  apply close_record _ _ _ [(3, 2), (448597, 1), (166181158693651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p448597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p166181158693651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 22451565 22498432 1163 := by
  apply close_record _ _ _ [(3, 1), (227542989054662388271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p227542989054662388271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 22451565 22498432 1187 := by
  apply close_record _ _ _ [(3, 1), (128819, 1), (1840064728133117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p128819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1840064728133117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 22451565 22498432 1193 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (3529, 1), (432158445137137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p432158445137137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 22451565 22498432 1213 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (137, 1), (84089, 1), (3787638289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p84089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3787638289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 22451565 22498432 1217 := by
  apply close_record _ _ _ [(3, 1), (249173452166337895213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p249173452166337895213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 22451565 22498432 1223 := by
  apply close_record _ _ _ [(3, 1), (1847, 1), (329269, 1), (413768608457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p329269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p413768608457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 22451565 22498432 1229 := by
  apply close_record _ _ _ [(3, 1), (3289711, 1), (77244953963719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3289711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p77244953963719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 22451565 22498432 1237 := by
  apply close_record _ _ _ [(3, 2), (52457413, 1), (1635828094207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p52457413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1635828094207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 22451565 22498432 1249 := by
  apply close_record _ _ _ [(3, 2), (139973957, 1), (625008818339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p139973957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p625008818339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 22451565 22498432 1259 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (968729, 1), (2009375575663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p968729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2009375575663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 22451565 22498432 1277 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (359, 1), (44954773896027631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p44954773896027631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 22451565 22498432 1279 := by
  apply close_record _ _ _ [(3, 2), (142711, 1), (642836177897623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p142711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p642836177897623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 22451565 22498432 1283 := by
  apply close_record _ _ _ [(3, 1), (287059, 1), (964764089893309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p287059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p964764089893309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 22451565 22498432 1297 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (2099, 1), (26929765001921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p26929765001921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 22451565 22498432 1303 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (419, 1), (584181953862967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p584181953862967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 22451565 22498432 1307 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (1587880464395676643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1587880464395676643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 22451565 22498432 1319 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1511, 1), (8969, 1), (222667892773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p222667892773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 22451565 22498432 1327 := by
  apply close_record _ _ _ [(3, 2), (98757663901291130881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p98757663901291130881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 22451565 22498432 1367 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (8497576946138975599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1103.C0.p8497576946138975599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1103
end Zelinsky.Eight
