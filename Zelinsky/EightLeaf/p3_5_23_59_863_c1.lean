import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_863.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p32431279 : Nat.Prime 32431279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (487, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197339 : Nat.Prime 197339 := by norm_num

theorem p43049108173 : Nat.Prime 43049108173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 3), (53, 1), (197339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p197339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p2150467307 : Nat.Prime 2150467307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (89, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p25117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53047 : Nat.Prime 53047 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p102797 : Nat.Prime 102797 := by norm_num

theorem p66612457 : Nat.Prime 66612457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (102797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p102797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122868408860383 : Nat.Prime 122868408860383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (173, 1), (1777, 1), (66612457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p66612457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p85381379 : Nat.Prime 85381379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (59, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p4748509 : Nat.Prime 4748509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12450590599 : Nat.Prime 12450590599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (4748509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p4748509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1277021 : Nat.Prime 1277021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (67, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2554043 : Nat.Prime 2554043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1277021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p270269 : Nat.Prime 270269 := by norm_num

theorem p660461220143 : Nat.Prime 660461220143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (25997, 1), (270269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p270269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1320922440287 : Nat.Prime 1320922440287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (660461220143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p660461220143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p733609801 : Nat.Prime 733609801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (11, 1), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146539690399266155941 : Nat.Prime 146539690399266155941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (881, 1), (17099, 1), (733609801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p17099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p733609801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25771 : Nat.Prime 25771 := by norm_num

theorem p28751 : Nat.Prime 28751 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p271637 : Nat.Prime 271637 := by norm_num

theorem p862719113 : Nat.Prime 862719113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (271637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p271637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p1123219 : Nat.Prime 1123219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p62401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p774541 : Nat.Prime 774541 := by norm_num

theorem p19395467070841 : Nat.Prime 19395467070841 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (19, 1), (523, 1), (774541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p774541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p637471 : Nat.Prime 637471 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1945751 : Nat.Prime 1945751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p2956237 : Nat.Prime 2956237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34512606593923 : Nat.Prime 34512606593923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1945751, 1), (2956237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1945751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2956237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p6416777 : Nat.Prime 6416777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p10556971 : Nat.Prime 10556971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p18521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63341827 : Nat.Prime 63341827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10556971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p10556971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155520921276558335929 : Nat.Prime 155520921276558335929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (107, 1), (149, 1), (6416777, 1), (63341827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p6416777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p63341827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p488603 : Nat.Prime 488603 := by norm_num

theorem p2931619 : Nat.Prime 2931619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (488603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p488603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p32533 : Nat.Prime 32533 := by norm_num

theorem p426529101781 : Nat.Prime 426529101781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (8093, 1), (32533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p32533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2559174610687 : Nat.Prime 2559174610687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (426529101781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p426529101781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p295843 : Nat.Prime 295843 := by norm_num

theorem p83987 : Nat.Prime 83987 := by norm_num

theorem p2183663 : Nat.Prime 2183663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p83987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24548813690543 : Nat.Prime 24548813690543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (295843, 1), (2183663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p295843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2183663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p3789889 : Nat.Prime 3789889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p87443 : Nat.Prime 87443 := by norm_num

theorem p6152057861353 : Nat.Prime 6152057861353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1), (3089, 1), (87443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p87443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25841 : Nat.Prime 25841 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p294311 : Nat.Prime 294311 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p50383 : Nat.Prime 50383 := by norm_num

theorem p67311689 : Nat.Prime 67311689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (50383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p50383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6497867124419513 : Nat.Prime 6497867124419513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (294311, 1), (67311689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p294311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p67311689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p675071 : Nat.Prime 675071 := by norm_num

theorem p24302557 : Nat.Prime 24302557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (675071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p675071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p482359 : Nat.Prime 482359 := by norm_num

theorem p30870977 : Nat.Prime 30870977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (482359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p482359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1535813 : Nat.Prime 1535813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335641 : Nat.Prime 335641 := by norm_num

theorem p49674869 : Nat.Prime 49674869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (335641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p335641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p76163 : Nat.Prime 76163 := by norm_num

theorem p7006997 : Nat.Prime 7006997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (76163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p76163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57738074090943418831 : Nat.Prime 57738074090943418831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (31, 1), (5659, 1), (10651, 1), (7006997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7006997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p133996297 : Nat.Prime 133996297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (101, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504607 : Nat.Prime 504607 := by norm_num

theorem p317902411 : Nat.Prime 317902411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (504607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p504607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58273716365716987657 : Nat.Prime 58273716365716987657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (133996297, 1), (317902411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p133996297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p317902411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p5176547 : Nat.Prime 5176547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45113248411705277 : Nat.Prime 45113248411705277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (421, 1), (16223, 1), (5176547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5176547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p111949 : Nat.Prime 111949 := by norm_num

theorem p300160345577 : Nat.Prime 300160345577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (29, 1), (127, 1), (111949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p111949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179142560108098328299 : Nat.Prime 179142560108098328299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (317, 1), (1753, 1), (300160345577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p300160345577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1012829 : Nat.Prime 1012829 := by norm_num

theorem p2025659 : Nat.Prime 2025659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1012829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1012829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2428073 : Nat.Prime 2428073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87410629 : Nat.Prime 87410629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2428073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2428073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p469379 : Nat.Prime 469379 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p6415441 : Nat.Prime 6415441 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p26731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3980126765519 : Nat.Prime 3980126765519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (71, 1), (257, 1), (6415441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p6415441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p100649 : Nat.Prime 100649 := by norm_num

theorem p3824663 : Nat.Prime 3824663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (100649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p100649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6124912214563117 : Nat.Prime 6124912214563117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (137, 1), (24977, 1), (3824663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p24977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3824663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p27127 : Nat.Prime 27127 := by norm_num

theorem p245981 : Nat.Prime 245981 := by norm_num

theorem p574619 : Nat.Prime 574619 := by norm_num
end Lp3_5_23_59_863.C1
namespace Lp3_5_23_59_863
theorem r1123 : Closed 17566365 17598592 1123 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (32431279, 1), (43049108173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p32431279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p43049108173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 17566365 17598592 1129 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (3461, 1), (5407, 1), (2150467307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2150467307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 17566365 17598592 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (53047, 1), (122868408860383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p53047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p122868408860383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 17566365 17598592 1163 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (85381379, 1), (12450590599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p85381379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p12450590599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17566365 17598592 1187 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (2554043, 1), (1320922440287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2554043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1320922440287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 17566365 17598592 1193 := by
  apply close_record _ _ _ [(3, 1), (146539690399266155941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p146539690399266155941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 17566365 17598592 1213 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (25771, 1), (28751, 1), (862719113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p25771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p28751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p862719113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17566365 17598592 1217 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1123219, 1), (19395467070841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1123219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p19395467070841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 17566365 17598592 1223 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (637471, 1), (34512606593923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p637471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p34512606593923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17566365 17598592 1229 := by
  apply close_record _ _ _ [(3, 1), (155520921276558335929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p155520921276558335929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 17566365 17598592 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2931619, 1), (2559174610687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2931619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2559174610687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17566365 17598592 1249 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (1559, 1), (24548813690543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p24548813690543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 17566365 17598592 1259 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3789889, 1), (6152057861353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3789889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p6152057861353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 17566365 17598592 1277 := by
  apply close_record _ _ _ [(3, 1), (25841, 1), (6497867124419513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p25841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p6497867124419513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17566365 17598592 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10691, 1), (24302557, 1), (30870977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p24302557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p30870977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 17566365 17598592 1283 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (14713, 1), (1535813, 1), (49674869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p1535813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p49674869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17566365 17598592 1297 := by
  apply close_record _ _ _ [(3, 2), (57738074090943418831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p57738074090943418831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 17566365 17598592 1303 := by
  apply close_record _ _ _ [(3, 2), (58273716365716987657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p58273716365716987657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 17566365 17598592 1307 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (557, 1), (45113248411705277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p45113248411705277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 17566365 17598592 1319 := by
  apply close_record _ _ _ [(3, 1), (179142560108098328299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p179142560108098328299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 17566365 17598592 1327 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (967, 1), (2025659, 1), (87410629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2025659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p87410629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 17566365 17598592 1367 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (469379, 1), (3980126765519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p469379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3980126765519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17566365 17598592 1373 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (773, 1), (6124912214563117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p6124912214563117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 17566365 17598592 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2503, 1), (27127, 1), (245981, 1), (574619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p27127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p245981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C1.p574619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_863
end Zelinsky.Eight
