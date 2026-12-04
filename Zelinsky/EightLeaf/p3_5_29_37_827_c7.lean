import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_827.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p68087 : Nat.Prime 68087 := by norm_num

theorem p195527 : Nat.Prime 195527 := by norm_num

theorem p177142446134240618257 : Nat.Prime 177142446134240618257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (163, 1), (23297, 1), (68087, 1), (195527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p68087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p195527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p15217 : Nat.Prime 15217 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p77007373 : Nat.Prime 77007373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (149, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462044239 : Nat.Prime 462044239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (77007373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p77007373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38811716077 : Nat.Prime 38811716077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (462044239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p462044239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75139482325073 : Nat.Prime 75139482325073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (38811716077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p38811716077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205783 : Nat.Prime 205783 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p124981 : Nat.Prime 124981 := by norm_num

theorem p1249811 : Nat.Prime 1249811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (124981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p124981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p3181051 : Nat.Prime 3181051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699831221 : Nat.Prime 699831221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (3181051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3181051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p996967 : Nat.Prime 996967 := by norm_num

theorem p8637722089 : Nat.Prime 8637722089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 2), (996967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p996967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p715549 : Nat.Prime 715549 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p20154899521 : Nat.Prime 20154899521 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 4), (5, 1), (7, 3), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7960843644938320009 : Nat.Prime 7960843644938320009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (715549, 1), (20154899521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p715549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p20154899521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p451013 : Nat.Prime 451013 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p105173 : Nat.Prime 105173 := by norm_num

theorem p4417267 : Nat.Prime 4417267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (105173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p105173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13251032395543 : Nat.Prime 13251032395543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (166657, 1), (4417267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p166657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p4417267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1013609 : Nat.Prime 1013609 := by norm_num

theorem p814941637 : Nat.Prime 814941637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (1013609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1013609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8149416371 : Nat.Prime 8149416371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (814941637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p814941637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p70716593 : Nat.Prime 70716593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (29663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p29663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424299559 : Nat.Prime 424299559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (70716593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p70716593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22912176187 : Nat.Prime 22912176187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (424299559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p424299559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p18170473 : Nat.Prime 18170473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p26107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72681893 : Nat.Prime 72681893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18170473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p18170473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p950933 : Nat.Prime 950933 := by norm_num

theorem p24071917963 : Nat.Prime 24071917963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4219, 1), (950933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p950933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p836663 : Nat.Prime 836663 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6681953 : Nat.Prime 6681953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (71, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p33616753 : Nat.Prime 33616753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13, 1), (17, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p152501 : Nat.Prime 152501 := by norm_num

theorem p241817 : Nat.Prime 241817 := by norm_num

theorem p191604643024017630937 : Nat.Prime 191604643024017630937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (31, 1), (199, 1), (1847, 1), (152501, 1), (241817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p152501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p241817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p11055304201 : Nat.Prime 11055304201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (107, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193601 : Nat.Prime 193601 := by norm_num

theorem p17532119359 : Nat.Prime 17532119359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (43, 1), (193601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p193601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p705307 : Nat.Prime 705307 := by norm_num

theorem p2821229 : Nat.Prime 2821229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (705307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p705307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36876859789717 : Nat.Prime 36876859789717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (283, 1), (1283, 1), (2821229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2821229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p84678403 : Nat.Prime 84678403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (541, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4572633763 : Nat.Prime 4572633763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (84678403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p84678403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p100005377 : Nat.Prime 100005377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (37, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2400129049 : Nat.Prime 2400129049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (100005377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p100005377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43202322883 : Nat.Prime 43202322883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2400129049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2400129049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p2412405711869 : Nat.Prime 2412405711869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (347, 1), (439, 1), (39199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p39199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6380581516945165577 : Nat.Prime 6380581516945165577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (1847, 1), (2412405711869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2412405711869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3812741 : Nat.Prime 3812741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (379, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4379929 : Nat.Prime 4379929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (29, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p95651 : Nat.Prime 95651 := by norm_num

theorem p343387091 : Nat.Prime 343387091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (95651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p95651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320036768813 : Nat.Prime 320036768813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (343387091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p343387091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92810662955771 : Nat.Prime 92810662955771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (320036768813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p320036768813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p184615875601 : Nat.Prime 184615875601 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (23, 1), (71, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8861562028849 : Nat.Prime 8861562028849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (184615875601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p184615875601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543763169214232339 : Nat.Prime 543763169214232339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (487, 1), (8861562028849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p8861562028849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376297 : Nat.Prime 376297 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p251071 : Nat.Prime 251071 := by norm_num

theorem p2976319160933 : Nat.Prime 2976319160933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (277, 1), (823, 1), (251071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p251071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541690087289807 : Nat.Prime 541690087289807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (2976319160933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2976319160933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p97883 : Nat.Prime 97883 := by norm_num

theorem p412283197 : Nat.Prime 412283197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (97883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p97883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p2567549051 : Nat.Prime 2567549051 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (877, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5135098103 : Nat.Prime 5135098103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2567549051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2567549051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p208991 : Nat.Prime 208991 := by norm_num

theorem p29258741 : Nat.Prime 29258741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (208991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p208991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2182991 : Nat.Prime 2182991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (419, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563211679 : Nat.Prime 563211679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (2182991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2182991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229790365033 : Nat.Prime 229790365033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (563211679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p563211679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p1162009 : Nat.Prime 1162009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p16139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p159683 : Nat.Prime 159683 := by norm_num

theorem p2647473240749 : Nat.Prime 2647473240749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (61, 1), (571, 1), (159683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p159683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180028180370933 : Nat.Prime 180028180370933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2647473240749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2647473240749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p303089 : Nat.Prime 303089 := by norm_num

theorem p284552076761 : Nat.Prime 284552076761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (479, 1), (303089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p303089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1419614945148483907 : Nat.Prime 1419614945148483907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (61, 1), (317, 1), (284552076761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p284552076761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p294179 : Nat.Prime 294179 := by norm_num

theorem p17580725399 : Nat.Prime 17580725399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (29881, 1), (294179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p29881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p294179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8051972232743 : Nat.Prime 8051972232743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (17580725399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p17580725399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11378177546311271357 : Nat.Prime 11378177546311271357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (653, 1), (8051972232743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p8051972232743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20323 : Nat.Prime 20323 := by norm_num

theorem p78311 : Nat.Prime 78311 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p88951 : Nat.Prime 88951 := by norm_num

theorem p136328793229 : Nat.Prime 136328793229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (617, 1), (88951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p88951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827.C7
namespace Lp3_5_29_37_827
theorem r2999 : Closed 13310565 13321728 2999 := by
  apply close_record _ _ _ [(3, 2), (177142446134240618257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p177142446134240618257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 13310565 13321728 3019 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (15217, 1), (75139482325073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p15217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p75139482325073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 13310565 13321728 3023 := by
  apply close_record _ _ _ [(3, 2), (205783, 1), (1249811, 1), (699831221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p205783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1249811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p699831221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 13310565 13321728 3037 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (1279, 1), (22433, 1), (8637722089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p8637722089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 13310565 13321728 3049 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7960843644938320009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p7960843644938320009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 13310565 13321728 3067 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (451013, 1), (13251032395543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p451013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p13251032395543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 13310565 13321728 3079 := by
  apply close_record _ _ _ [(3, 2), (8149416371, 1), (22912176187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p8149416371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p22912176187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 13310565 13321728 3083 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (72681893, 1), (24071917963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p72681893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p24071917963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 13310565 13321728 3089 := by
  apply close_record _ _ _ [(3, 2), (836663, 1), (6681953, 1), (33616753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p836663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p6681953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p33616753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 13310565 13321728 3119 := by
  apply close_record _ _ _ [(3, 2), (191604643024017630937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p191604643024017630937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 13310565 13321728 3137 := by
  apply close_record _ _ _ [(3, 2), (11055304201, 1), (17532119359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p11055304201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p17532119359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 13310565 13321728 3163 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (4139, 1), (36876859789717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p36876859789717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 13310565 13321728 3167 := by
  apply close_record _ _ _ [(3, 2), (4572633763, 1), (43202322883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p4572633763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p43202322883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 13310565 13321728 3169 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6380581516945165577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p6380581516945165577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 13310565 13321728 3187 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (79, 1), (347, 1), (3812741, 1), (4379929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3812741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p4379929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 13310565 13321728 3203 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (3709, 1), (92810662955771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p92810662955771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 13310565 13321728 3209 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (543763169214232339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p543763169214232339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 13310565 13321728 3217 := by
  apply close_record _ _ _ [(3, 2), (376297, 1), (541690087289807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p376297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p541690087289807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 13310565 13321728 3229 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (412283197, 1), (5135098103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p412283197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p5135098103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 13310565 13321728 3253 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (29258741, 1), (229790365033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p29258741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p229790365033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 13310565 13321728 3259 := by
  apply close_record _ _ _ [(3, 2), (1162009, 1), (180028180370933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1162009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p180028180370933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 13310565 13321728 3299 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1419614945148483907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p1419614945148483907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3313 : Closed 13310565 13321728 3313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11378177546311271357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p11378177546311271357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 13310565 13321728 3319 := by
  apply close_record _ _ _ [(3, 2), (20323, 1), (78311, 1), (136328793229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p20323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p78311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C7.p136328793229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827
end Zelinsky.Eight
