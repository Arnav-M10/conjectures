import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1063.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p15044452849 : Nat.Prime 15044452849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (79, 1), (167, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1197367 : Nat.Prime 1197367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p125463133 : Nat.Prime 125463133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (199, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3732019 : Nat.Prime 3732019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p25443912691 : Nat.Prime 25443912691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2137, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p18899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38420308163411 : Nat.Prime 38420308163411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (25443912691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p25443912691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p29055583 : Nat.Prime 29055583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p43627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145304872773103514131 : Nat.Prime 145304872773103514131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (83, 1), (12457, 1), (14657, 1), (29055583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p29055583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868877 : Nat.Prime 868877 := by norm_num

theorem p12164279 : Nat.Prime 12164279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (868877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p868877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364928371 : Nat.Prime 364928371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12164279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p12164279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p4775851 : Nat.Prime 4775851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (10613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p10613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764136161 : Nat.Prime 764136161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (4775851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p4775851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12195090433 : Nat.Prime 12195090433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 4), (7, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148625229463359295963 : Nat.Prime 148625229463359295963 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (257, 1), (24023, 1), (12195090433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p24023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p12195090433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p191281 : Nat.Prime 191281 := by norm_num

theorem p2205270615199 : Nat.Prime 2205270615199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (67, 1), (241, 1), (191281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p191281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66158118455971 : Nat.Prime 66158118455971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2205270615199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2205270615199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p439693 : Nat.Prime 439693 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p1898802439 : Nat.Prime 1898802439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2039, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634200014627 : Nat.Prime 634200014627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (1898802439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1898802439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p629897 : Nat.Prime 629897 := by norm_num

theorem p49953646479797 : Nat.Prime 49953646479797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (157, 1), (3413, 1), (629897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p629897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8132953183375749571 : Nat.Prime 8132953183375749571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (67, 1), (49953646479797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p49953646479797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37159 : Nat.Prime 37159 := by norm_num

theorem p2229541 : Nat.Prime 2229541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p37159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78809 : Nat.Prime 78809 := by norm_num

theorem p3309979 : Nat.Prime 3309979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (78809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p78809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p21403159 : Nat.Prime 21403159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (26821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p26821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p581197 : Nat.Prime 581197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p90359 : Nat.Prime 90359 := by norm_num

theorem p2901608209 : Nat.Prime 2901608209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (223, 1), (90359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p90359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p63527 : Nat.Prime 63527 := by norm_num

theorem p4609546436611 : Nat.Prime 4609546436611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (42433, 1), (63527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p63527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p8032489 : Nat.Prime 8032489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32129957 : Nat.Prime 32129957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8032489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p8032489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12847291826279 : Nat.Prime 12847291826279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 4), (32129957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p32129957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p345823 : Nat.Prime 345823 := by norm_num

theorem p11865878777 : Nat.Prime 11865878777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4289, 1), (345823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p345823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237317575541 : Nat.Prime 237317575541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11865878777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11865878777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2593933 : Nat.Prime 2593933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p6824663 : Nat.Prime 6824663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409479781 : Nat.Prime 409479781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (6824663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p6824663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63123765119837 : Nat.Prime 63123765119837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2267, 1), (409479781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p409479781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p213943 : Nat.Prime 213943 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11251 : Nat.Prime 11251 := by norm_num

theorem p11048483 : Nat.Prime 11048483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7272276070793740711 : Nat.Prime 7272276070793740711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (9323, 1), (213943, 1), (11048483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p213943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11048483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1752497 : Nat.Prime 1752497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309877 : Nat.Prime 309877 := by norm_num

theorem p1239509 : Nat.Prime 1239509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (309877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p309877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14874109 : Nat.Prime 14874109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1239509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1239509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p639094067 : Nat.Prime 639094067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (823, 1), (29867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p29867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p352318606039 : Nat.Prime 352318606039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (6229, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p9551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109218767872091 : Nat.Prime 109218767872091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (352318606039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p352318606039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36042193397790031 : Nat.Prime 36042193397790031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (109218767872091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p109218767872091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1706977 : Nat.Prime 1706977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87440898182089603 : Nat.Prime 87440898182089603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (7793, 1), (10847, 1), (1706977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1706977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p23159 : Nat.Prime 23159 := by norm_num

theorem p143093 : Nat.Prime 143093 := by norm_num

theorem p26027185771 : Nat.Prime 26027185771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (47, 1), (143093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p143093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p70969 : Nat.Prime 70969 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3962713324543 : Nat.Prime 3962713324543 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (97, 1), (181, 1), (229, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p80923 : Nat.Prime 80923 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8669989 : Nat.Prime 8669989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (37, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9987827329 : Nat.Prime 9987827329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (8669989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p8669989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p336863 : Nat.Prime 336863 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p282907 : Nat.Prime 282907 := by norm_num

theorem p1131629 : Nat.Prime 1131629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (282907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p282907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16954065679 : Nat.Prime 16954065679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1), (1131629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1131629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063.C4
namespace Lp3_5_29_37_1063
theorem r2083 : Closed 17108985 17127936 2083 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1297, 1), (24203, 1), (15044452849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p24203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p15044452849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 17108985 17127936 2087 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (9161, 1), (1197367, 1), (125463133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1197367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p125463133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 17108985 17127936 2099 := by
  apply close_record _ _ _ [(3, 2), (3732019, 1), (38420308163411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3732019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p38420308163411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 17108985 17127936 2113 := by
  apply close_record _ _ _ [(3, 2), (145304872773103514131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p145304872773103514131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 17108985 17127936 2129 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (364928371, 1), (764136161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p364928371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p764136161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 17108985 17127936 2137 := by
  apply close_record _ _ _ [(3, 2), (148625229463359295963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p148625229463359295963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2143 : Closed 17108985 17127936 2143 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (2239, 1), (66158118455971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p66158118455971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 17108985 17127936 2153 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (439693, 1), (634200014627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p439693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p634200014627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 17108985 17127936 2179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8132953183375749571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p8132953183375749571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 17108985 17127936 2203 := by
  apply close_record _ _ _ [(3, 2), (2229541, 1), (3309979, 1), (21403159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2229541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3309979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p21403159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 17108985 17127936 2207 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (67, 1), (581197, 1), (2901608209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p581197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2901608209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 17108985 17127936 2213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (647, 1), (4111, 1), (4609546436611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p4609546436611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 17108985 17127936 2237 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (63703, 1), (12847291826279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p63703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p12847291826279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 17108985 17127936 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2647, 1), (19979, 1), (237317575541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p237317575541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 17108985 17127936 2243 := by
  apply close_record _ _ _ [(3, 2), (2593933, 1), (63123765119837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p2593933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p63123765119837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 17108985 17127936 2267 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7272276070793740711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p7272276070793740711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 17108985 17127936 2269 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (4723, 1), (1752497, 1), (14874109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1752497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p14874109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 17108985 17127936 2273 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (9767, 1), (18043, 1), (639094067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p9767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p639094067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 17108985 17127936 2287 := by
  apply close_record _ _ _ [(3, 2), (4723, 1), (36042193397790031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p36042193397790031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 17108985 17127936 2293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 1), (87440898182089603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p87440898182089603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 17108985 17127936 2297 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (821, 1), (23159, 1), (26027185771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p23159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p26027185771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 17108985 17127936 2309 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (70969, 1), (3962713324543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p70969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3962713324543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 17108985 17127936 2333 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3593, 1), (80923, 1), (9987827329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p80923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p9987827329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 17108985 17127936 2339 := by
  apply close_record _ _ _ [(3, 2), (31177, 1), (336863, 1), (16954065679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p31177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p336863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C4.p16954065679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063
end Zelinsky.Eight
