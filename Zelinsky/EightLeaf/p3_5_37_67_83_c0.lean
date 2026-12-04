import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p116959 : Nat.Prime 116959 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2864557 : Nat.Prime 2864557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (47, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11231067478348087 : Nat.Prime 11231067478348087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (151, 1), (116959, 1), (2864557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p116959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2864557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78901 : Nat.Prime 78901 := by norm_num

theorem p83401 : Nat.Prime 83401 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1842551 : Nat.Prime 1842551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (43, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p8791457 : Nat.Prime 8791457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (257, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21365772449617 : Nat.Prime 21365772449617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (2411, 1), (8791457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p8791457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p13529448886820897 : Nat.Prime 13529448886820897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1297, 1), (2311, 1), (2801, 1), (50359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p50359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1675073 : Nat.Prime 1675073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17106371767185871 : Nat.Prime 17106371767185871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (83, 1), (10177, 1), (1675073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1675073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p165569 : Nat.Prime 165569 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p1427617 : Nat.Prime 1427617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p4957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43019179671287 : Nat.Prime 43019179671287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (165569, 1), (1427617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p165569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1427617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33203 : Nat.Prime 33203 := by norm_num

theorem p16402283 : Nat.Prime 16402283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (33203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p33203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98413699 : Nat.Prime 98413699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16402283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p16402283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p208363657 : Nat.Prime 208363657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1361, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p6379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p323711 : Nat.Prime 323711 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p23979167 : Nat.Prime 23979167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (149, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p72973 : Nat.Prime 72973 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p168334849 : Nat.Prime 168334849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 6), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28228399755104947 : Nat.Prime 28228399755104947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (72973, 1), (168334849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p72973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p168334849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p22717313 : Nat.Prime 22717313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272607757 : Nat.Prime 272607757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (22717313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p22717313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378924782231 : Nat.Prime 378924782231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (139, 1), (272607757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p272607757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p8623547623 : Nat.Prime 8623547623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (233, 1), (30689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p30689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137976761969 : Nat.Prime 137976761969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8623547623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p8623547623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2759535239381 : Nat.Prime 2759535239381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137976761969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p137976761969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p732673 : Nat.Prime 732673 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p26387 : Nat.Prime 26387 := by norm_num

theorem p3166441 : Nat.Prime 3166441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (26387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p26387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40747080027457 : Nat.Prime 40747080027457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (11, 1), (677, 1), (3166441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3166441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p170851 : Nat.Prime 170851 := by norm_num

theorem p2988811013171 : Nat.Prime 2988811013171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (179, 1), (337, 1), (170851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p170851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p67909969 : Nat.Prime 67909969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4074598141 : Nat.Prime 4074598141 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (67909969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p67909969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p953437 : Nat.Prime 953437 := by norm_num

theorem p84030216559 : Nat.Prime 84030216559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (397, 1), (953437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p953437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17646345477391 : Nat.Prime 17646345477391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (84030216559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p84030216559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p299479 : Nat.Prime 299479 := by norm_num

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p28099 : Nat.Prime 28099 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2568833 : Nat.Prime 2568833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1876722600143 : Nat.Prime 1876722600143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (28099, 1), (2568833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p28099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2568833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395687 : Nat.Prime 395687 := by norm_num

theorem p141539 : Nat.Prime 141539 := by norm_num

theorem p9624653 : Nat.Prime 9624653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (141539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p141539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9355162717 : Nat.Prime 9355162717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (9624653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p9624653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p67776924689 : Nat.Prime 67776924689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13829, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p27847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376949 : Nat.Prime 376949 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p57358541 : Nat.Prime 57358541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1439, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81728304857926021 : Nat.Prime 81728304857926021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (376949, 1), (57358541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p376949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p57358541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p659983 : Nat.Prime 659983 := by norm_num

theorem p56629 : Nat.Prime 56629 := by norm_num

theorem p1925387 : Nat.Prime 1925387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (56629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p56629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2541445376843 : Nat.Prime 2541445376843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659983, 1), (1925387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p659983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1925387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p213139 : Nat.Prime 213139 := by norm_num

theorem p8158960921 : Nat.Prime 8158960921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (29, 1), (213139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p213139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175548203176237 : Nat.Prime 175548203176237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (163, 1), (8158960921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p8158960921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_83.C0
namespace Lp3_5_37_67_83
theorem r103 : Closed 3086355 3117312 103 := by
  apply close_record _ _ _ [(3, 2), (11231067478348087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p11231067478348087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 3086355 3117312 107 := by
  apply close_record _ _ _ [(3, 2), (78901, 1), (83401, 1), (1842551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p78901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p83401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1842551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3086355 3117312 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (21365772449617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p21365772449617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3086355 3117312 113 := by
  apply close_record _ _ _ [(3, 2), (13529448886820897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p13529448886820897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 3086355 3117312 127 := by
  apply close_record _ _ _ [(3, 2), (17106371767185871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17106371767185871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 3086355 3117312 137 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (43019179671287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p43019179671287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3086355 3117312 139 := by
  apply close_record _ _ _ [(3, 2), (98413699, 1), (208363657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p98413699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p208363657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3086355 3117312 157 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (323711, 1), (23979167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p323711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p23979167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3086355 3117312 163 := by
  apply close_record _ _ _ [(3, 2), (28228399755104947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p28228399755104947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 3086355 3117312 173 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (661, 1), (378924782231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p378924782231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3086355 3117312 179 := by
  apply close_record _ _ _ [(3, 2), (12343, 1), (2759535239381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2759535239381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3086355 3117312 193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (457, 1), (1033, 1), (6737, 1), (732673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p732673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3086355 3117312 197 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (40747080027457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p40747080027457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3086355 3117312 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (829, 1), (2988811013171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2988811013171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3086355 3117312 227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197, 1), (4019, 1), (4074598141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p4074598141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3086355 3117312 229 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (17646345477391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17646345477391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3086355 3117312 233 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (59, 1), (541, 1), (11471, 1), (299479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p299479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3086355 3117312 239 := by
  apply close_record _ _ _ [(3, 2), (32401, 1), (1876722600143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p32401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1876722600143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3086355 3117312 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (395687, 1), (9355162717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p395687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p9355162717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3086355 3117312 263 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (1193, 1), (67776924689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p67776924689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3086355 3117312 277 := by
  apply close_record _ _ _ [(3, 2), (81728304857926021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p81728304857926021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r283 : Closed 3086355 3117312 283 := by
  apply close_record _ _ _ [(3, 2), (33569, 1), (2541445376843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p33569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p2541445376843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3086355 3117312 293 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (175548203176237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_83.C0.p175548203176237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_83
end Zelinsky.Eight
