import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_787.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p8065721 : Nat.Prime 8065721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (15511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p15511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16131443 : Nat.Prime 16131443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8065721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p8065721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17981261 : Nat.Prime 17981261 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (5, 1), (11, 1), (37, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p590437 : Nat.Prime 590437 := by norm_num

theorem p27160103 : Nat.Prime 27160103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (590437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p590437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p48888127 : Nat.Prime 48888127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487589 : Nat.Prime 487589 := by norm_num

theorem p465159907 : Nat.Prime 465159907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (487589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p487589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29770234049 : Nat.Prime 29770234049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (465159907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p465159907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p416783276687 : Nat.Prime 416783276687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29770234049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p29770234049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p33620617 : Nat.Prime 33620617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6253434763 : Nat.Prime 6253434763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (31, 1), (33620617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p33620617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188347889504620931 : Nat.Prime 188347889504620931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (37, 1), (401, 1), (6253434763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p6253434763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p61099 : Nat.Prime 61099 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p619686913891 : Nat.Prime 619686913891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1), (3019, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p16811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p46144061 : Nat.Prime 46144061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (109, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32466038438381 : Nat.Prime 32466038438381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (277, 1), (46144061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p46144061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150131 : Nat.Prime 150131 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p647327 : Nat.Prime 647327 := by norm_num

theorem p19419811 : Nat.Prime 19419811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (647327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p647327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233774674987829 : Nat.Prime 233774674987829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (181, 1), (1279, 1), (19419811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p19419811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p25169 : Nat.Prime 25169 := by norm_num

theorem p4278731 : Nat.Prime 4278731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (25169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p25169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35605238599709874023 : Nat.Prime 35605238599709874023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 2), (3929, 1), (37057, 1), (4278731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p37057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p4278731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p6461261 : Nat.Prime 6461261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p24851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12922523 : Nat.Prime 12922523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6461261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p6461261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p321203 : Nat.Prime 321203 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1445077 : Nat.Prime 1445077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2784978405787 : Nat.Prime 2784978405787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (321203, 1), (1445077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p321203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1445077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p250123 : Nat.Prime 250123 := by norm_num

theorem p5802315027652711 : Nat.Prime 5802315027652711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (61, 1), (79, 1), (283, 1), (250123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p250123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p86257 : Nat.Prime 86257 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p132817 : Nat.Prime 132817 := by norm_num

theorem p44360879 : Nat.Prime 44360879 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (167, 1), (132817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p132817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1625453 : Nat.Prime 1625453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160164157255661281 : Nat.Prime 160164157255661281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (89, 1), (1409, 1), (1637, 1), (1625453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1625453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p13601893 : Nat.Prime 13601893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p10399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p24634930451 : Nat.Prime 24634930451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (3863, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49269860903 : Nat.Prime 49269860903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24634930451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p24634930451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2956191654181 : Nat.Prime 2956191654181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (49269860903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p49269860903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1988257 : Nat.Prime 1988257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (139, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061729239 : Nat.Prime 1061729239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (1988257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1988257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40617503988657708811 : Nat.Prime 40617503988657708811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (163, 1), (277, 1), (463, 1), (1061729239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1061729239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p76963 : Nat.Prime 76963 := by norm_num

theorem p41991361236089908871 : Nat.Prime 41991361236089908871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (89, 1), (991, 1), (2963, 1), (12281, 1), (76963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p12281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p76963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p2738381 : Nat.Prime 2738381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p228061 : Nat.Prime 228061 := by norm_num

theorem p907983364399 : Nat.Prime 907983364399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (337, 1), (228061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p228061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p50947723 : Nat.Prime 50947723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1548717307 : Nat.Prime 1548717307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (151, 1), (193, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p855697 : Nat.Prime 855697 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1555327 : Nat.Prime 1555327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p3430913 : Nat.Prime 3430913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (6701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p6701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p468773 : Nat.Prime 468773 := by norm_num

theorem p2812639 : Nat.Prime 2812639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (468773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p468773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8196030047 : Nat.Prime 8196030047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (2812639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2812639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p360187 : Nat.Prime 360187 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p4230419 : Nat.Prime 4230419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (35851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p35851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p947613857 : Nat.Prime 947613857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (4230419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p4230419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3483881 : Nat.Prime 3483881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (251, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27871049 : Nat.Prime 27871049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3483881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3483881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p228847 : Nat.Prime 228847 := by norm_num

theorem p34534385383 : Nat.Prime 34534385383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3593, 1), (228847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p228847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1406773 : Nat.Prime 1406773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1525297393 : Nat.Prime 1525297393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (17, 1), (47, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137276765371 : Nat.Prime 137276765371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1525297393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1525297393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p301027 : Nat.Prime 301027 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p382269313 : Nat.Prime 382269313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (43, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p7229243561 : Nat.Prime 7229243561 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (83, 1), (28279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p28279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_787.C1
namespace Lp3_5_23_59_787
theorem r1049 : Closed 16019385 16046976 1049 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1051, 1), (16131443, 1), (17981261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p16131443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17981261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 16019385 16046976 1069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (599, 1), (27160103, 1), (48888127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p27160103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p48888127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 16019385 16046976 1087 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (8317, 1), (416783276687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p416783276687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 16019385 16046976 1093 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (188347889504620931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p188347889504620931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 16019385 16046976 1097 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (61099, 1), (619686913891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p61099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p619686913891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 16019385 16046976 1103 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (2749, 1), (32466038438381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p32466038438381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 16019385 16046976 1109 := by
  apply close_record _ _ _ [(3, 2), (150131, 1), (233774674987829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p150131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p233774674987829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 16019385 16046976 1117 := by
  apply close_record _ _ _ [(3, 2), (35605238599709874023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p35605238599709874023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1123 : Closed 16019385 16046976 1123 := by
  apply close_record _ _ _ [(3, 2), (12922523, 1), (2784978405787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p12922523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2784978405787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 16019385 16046976 1129 := by
  apply close_record _ _ _ [(3, 2), (6269, 1), (5802315027652711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p5802315027652711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 16019385 16046976 1153 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (23663, 1), (86257, 1), (44360879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p86257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p44360879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 16019385 16046976 1163 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (160164157255661281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p160164157255661281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 16019385 16046976 1187 := by
  apply close_record _ _ _ [(3, 2), (13601893, 1), (2956191654181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p13601893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2956191654181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 16019385 16046976 1193 := by
  apply close_record _ _ _ [(3, 2), (40617503988657708811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p40617503988657708811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 16019385 16046976 1213 := by
  apply close_record _ _ _ [(3, 2), (41991361236089908871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p41991361236089908871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 16019385 16046976 1217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2738381, 1), (907983364399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p2738381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p907983364399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 16019385 16046976 1223 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (50947723, 1), (1548717307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p50947723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1548717307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 16019385 16046976 1229 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (97, 1), (4703, 1), (855697, 1), (1555327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p855697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1555327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 16019385 16046976 1237 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (3430913, 1), (8196030047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3430913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p8196030047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 16019385 16046976 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7673, 1), (360187, 1), (947613857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p360187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p947613857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 16019385 16046976 1259 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (27871049, 1), (34534385383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p27871049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p34534385383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 16019385 16046976 1277 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (1406773, 1), (137276765371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p1406773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p137276765371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 16019385 16046976 1279 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (271, 1), (479, 1), (509, 1), (14951, 1), (301027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p301027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 16019385 16046976 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (382269313, 1), (7229243561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p382269313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C1.p7229243561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_787
end Zelinsky.Eight
