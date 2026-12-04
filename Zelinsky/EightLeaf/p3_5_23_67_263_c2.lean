import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_263.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p708031 : Nat.Prime 708031 := by norm_num

theorem p4248187 : Nat.Prime 4248187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (708031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p708031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p280229 : Nat.Prime 280229 := by norm_num

theorem p21857863 : Nat.Prime 21857863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (280229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p280229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6762537847655379469 : Nat.Prime 6762537847655379469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (17, 2), (4248187, 1), (21857863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p4248187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p21857863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41479 : Nat.Prime 41479 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p310969 : Nat.Prime 310969 := by norm_num

theorem p1243877 : Nat.Prime 1243877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (310969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p310969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p286091711 : Nat.Prime 286091711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (1243877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1243877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8781430579621061 : Nat.Prime 8781430579621061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (41479, 1), (286091711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p41479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p286091711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p57839 : Nat.Prime 57839 := by norm_num

theorem p91711 : Nat.Prime 91711 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p444271 : Nat.Prime 444271 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p91541 : Nat.Prime 91541 := by norm_num

theorem p39790126471 : Nat.Prime 39790126471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (14489, 1), (91541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p91541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p1706457019 : Nat.Prime 1706457019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2203, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p18443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p864375086748109 : Nat.Prime 864375086748109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (191, 1), (1706457019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1706457019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p85159 : Nat.Prime 85159 := by norm_num

theorem p123676415701 : Nat.Prime 123676415701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (47, 1), (103, 1), (85159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p85159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p158981 : Nat.Prime 158981 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p32475664651 : Nat.Prime 32475664651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (13, 1), (353, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p161622473 : Nat.Prime 161622473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (47, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61416539741 : Nat.Prime 61416539741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (161622473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p161622473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1686989513605789 : Nat.Prime 1686989513605789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (109, 1), (61416539741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p61416539741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p23637011 : Nat.Prime 23637011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141822067 : Nat.Prime 141822067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23637011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p23637011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567288269 : Nat.Prime 567288269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (141822067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p141822067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8041182393254875481 : Nat.Prime 8041182393254875481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (11, 1), (19, 1), (34603, 1), (567288269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p34603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p567288269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p6784243 : Nat.Prime 6784243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p332858413 : Nat.Prime 332858413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (67, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189688158104454157 : Nat.Prime 189688158104454157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (6784243, 1), (332858413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p6784243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p332858413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72551 : Nat.Prime 72551 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p45056071 : Nat.Prime 45056071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (79, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8319544013067571649 : Nat.Prime 8319544013067571649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (13, 1), (19, 1), (23, 1), (72551, 1), (45056071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p72551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p45056071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p197383 : Nat.Prime 197383 := by norm_num

theorem p33281931929 : Nat.Prime 33281931929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3011, 1), (197383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p197383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431333837799841 : Nat.Prime 431333837799841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (5, 1), (33281931929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p33281931929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p1820419 : Nat.Prime 1820419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543301301717311 : Nat.Prime 543301301717311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (179, 1), (373, 1), (1820419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1820419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p45357497 : Nat.Prime 45357497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (359, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17507993843 : Nat.Prime 17507993843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (45357497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p45357497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23181879439676383 : Nat.Prime 23181879439676383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (3023, 1), (17507993843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p17507993843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p113903 : Nat.Prime 113903 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1903117 : Nat.Prime 1903117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13942693717072321 : Nat.Prime 13942693717072321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (67, 1), (113903, 1), (1903117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p113903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1903117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p119221159 : Nat.Prime 119221159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (149, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861307817 : Nat.Prime 2861307817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (119221159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p119221159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p50554723555341937 : Nat.Prime 50554723555341937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (691, 1), (947, 1), (1171, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p21817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p65789 : Nat.Prime 65789 := by norm_num

theorem p9473617 : Nat.Prime 9473617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (65789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p65789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152833 : Nat.Prime 152833 := by norm_num

theorem p20173957 : Nat.Prime 20173957 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (152833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p152833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4841749681 : Nat.Prime 4841749681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (20173957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p20173957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p109357 : Nat.Prime 109357 := by norm_num

theorem p15477733639 : Nat.Prime 15477733639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2621, 1), (109357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p109357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154777336391 : Nat.Prime 154777336391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (15477733639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p15477733639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52301 : Nat.Prime 52301 := by norm_num

theorem p1987439 : Nat.Prime 1987439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (52301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p52301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p870498283 : Nat.Prime 870498283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (1987439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1987439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p296819 : Nat.Prime 296819 := by norm_num

theorem p201243283 : Nat.Prime 201243283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (296819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p296819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10464650717 : Nat.Prime 10464650717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (201243283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p201243283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2816981 : Nat.Prime 2816981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (61, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4458263 : Nat.Prime 4458263 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (83, 1), (107, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9158485412730531739 : Nat.Prime 9158485412730531739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (179, 1), (2816981, 1), (4458263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2816981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p4458263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p24414847 : Nat.Prime 24414847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (409, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p9949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97659389 : Nat.Prime 97659389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24414847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p24414847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p195318779 : Nat.Prime 195318779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97659389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p97659389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p3337643 : Nat.Prime 3337643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p21673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647502743 : Nat.Prime 647502743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (3337643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3337643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577259 : Nat.Prime 577259 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p160049 : Nat.Prime 160049 := by norm_num

theorem p1067206733 : Nat.Prime 1067206733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1667, 1), (160049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p160049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16509688159511 : Nat.Prime 16509688159511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (1067206733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1067206733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p209438297 : Nat.Prime 209438297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4211, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p6217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73091 : Nat.Prime 73091 := by norm_num

theorem p765701317 : Nat.Prime 765701317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (73091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p73091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263.C2
namespace Lp3_5_23_67_263
theorem r1283 : Closed 6079245 6086784 1283 := by
  apply close_record _ _ _ [(3, 2), (6762537847655379469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p6762537847655379469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1297 : Closed 6079245 6086784 1297 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (8781430579621061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p8781430579621061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 6079245 6086784 1303 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (1117, 1), (1153, 1), (57839, 1), (91711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p57839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p91711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 6079245 6086784 1307 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (444271, 1), (39790126471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p444271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p39790126471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 6079245 6086784 1319 := by
  apply close_record _ _ _ [(3, 2), (8269, 1), (864375086748109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p864375086748109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 6079245 6086784 1327 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (12401, 1), (123676415701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p123676415701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 6079245 6086784 1367 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (158981, 1), (32475664651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p158981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p32475664651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 6079245 6086784 1373 := by
  apply close_record _ _ _ [(3, 2), (4591, 1), (1686989513605789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1686989513605789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 6079245 6086784 1399 := by
  apply close_record _ _ _ [(3, 2), (8041182393254875481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p8041182393254875481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 6079245 6086784 1409 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (189688158104454157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p189688158104454157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 6079245 6086784 1423 := by
  apply close_record _ _ _ [(3, 2), (8319544013067571649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p8319544013067571649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 6079245 6086784 1429 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (367, 1), (431333837799841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p431333837799841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 6079245 6086784 1433 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (293, 1), (543301301717311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p543301301717311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 6079245 6086784 1439 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (23181879439676383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p23181879439676383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 6079245 6086784 1447 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (13942693717072321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p13942693717072321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 6079245 6086784 1453 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (1153, 1), (2861, 1), (2861307817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p2861307817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 6079245 6086784 1459 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (50554723555341937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p50554723555341937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 6079245 6086784 1483 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (9473617, 1), (4841749681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p9473617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p4841749681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 6079245 6086784 1487 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (311, 1), (5101, 1), (154777336391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p154777336391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 6079245 6086784 1489 := by
  apply close_record _ _ _ [(3, 2), (870498283, 1), (10464650717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p870498283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p10464650717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 6079245 6086784 1493 := by
  apply close_record _ _ _ [(3, 2), (9158485412730531739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p9158485412730531739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 6079245 6086784 1499 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (195318779, 1), (647502743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p195318779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p647502743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 6079245 6086784 1523 := by
  apply close_record _ _ _ [(3, 2), (577259, 1), (16509688159511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p577259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p16509688159511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 6079245 6086784 1543 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (209438297, 1), (765701317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p209438297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_263.C2.p765701317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_263
end Zelinsky.Eight
