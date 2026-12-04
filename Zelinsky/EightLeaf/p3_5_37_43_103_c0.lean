import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p2875871 : Nat.Prime 2875871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p8916559 : Nat.Prime 8916559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p6498497 : Nat.Prime 6498497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246942887 : Nat.Prime 246942887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (6498497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p6498497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309467838216853 : Nat.Prime 309467838216853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (4973, 1), (246942887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p246942887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p318786815741 : Nat.Prime 318786815741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (53, 1), (2803, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3825441788893 : Nat.Prime 3825441788893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (318786815741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p318786815741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p10927871 : Nat.Prime 10927871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34323743427257 : Nat.Prime 34323743427257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (2351, 1), (10927871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p10927871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p129893 : Nat.Prime 129893 := by norm_num

theorem p11170799 : Nat.Prime 11170799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (129893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p129893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1000333 : Nat.Prime 1000333 := by norm_num

theorem p12003997 : Nat.Prime 12003997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1000333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1000333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5161718711 : Nat.Prime 5161718711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (12003997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p12003997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714029 : Nat.Prime 714029 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p44692061 : Nat.Prime 44692061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2042331367921217 : Nat.Prime 2042331367921217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (714029, 1), (44692061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p714029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p44692061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p8231297 : Nat.Prime 8231297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (107, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601247 : Nat.Prime 601247 := by norm_num

theorem p8384479 : Nat.Prime 8384479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (281, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67510984984431697 : Nat.Prime 67510984984431697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (31, 1), (601247, 1), (8384479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p601247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p8384479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p21347 : Nat.Prime 21347 := by norm_num

theorem p964756319 : Nat.Prime 964756319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (383, 1), (21347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p21347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30872202209 : Nat.Prime 30872202209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (964756319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p964756319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p98713 : Nat.Prime 98713 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p4413179 : Nat.Prime 4413179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p28657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p364289 : Nat.Prime 364289 := by norm_num

theorem p14967906433 : Nat.Prime 14967906433 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 7), (3, 1), (107, 1), (364289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p364289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2873838035137 : Nat.Prime 2873838035137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (14967906433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p14967906433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1741545849293023 : Nat.Prime 1741545849293023 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (2873838035137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2873838035137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2119157 : Nat.Prime 2119157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (83, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p8057471 : Nat.Prime 8057471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (509, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96689653 : Nat.Prime 96689653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8057471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p8057471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2794112453084221 : Nat.Prime 2794112453084221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1), (4339, 1), (96689653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p96689653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85571 : Nat.Prime 85571 := by norm_num

theorem p101879 : Nat.Prime 101879 := by norm_num

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p10383983 : Nat.Prime 10383983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p15137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p201701 : Nat.Prime 201701 := by norm_num

theorem p62423 : Nat.Prime 62423 := by norm_num

theorem p2247229 : Nat.Prime 2247229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (62423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p62423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93514697045971049 : Nat.Prime 93514697045971049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (41, 1), (201701, 1), (2247229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p201701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2247229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127663 : Nat.Prime 127663 := by norm_num

theorem p294001 : Nat.Prime 294001 := by norm_num

theorem p229320781 : Nat.Prime 229320781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (294001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p294001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995376481403303 : Nat.Prime 995376481403303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (127663, 1), (229320781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p127663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p229320781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p10736587 : Nat.Prime 10736587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 3), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457550391593 : Nat.Prime 457550391593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (761, 1), (10736587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p10736587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134519815128343 : Nat.Prime 134519815128343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (457550391593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p457550391593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p732373 : Nat.Prime 732373 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p11574329863 : Nat.Prime 11574329863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (4523, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p11527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138891958357 : Nat.Prime 138891958357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11574329863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p11574329863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75521 : Nat.Prime 75521 := by norm_num

theorem p609337 : Nat.Prime 609337 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2302441 : Nat.Prime 2302441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308573 : Nat.Prime 308573 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p7480157 : Nat.Prime 7480157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p17477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p120025073269973 : Nat.Prime 120025073269973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (308573, 1), (7480157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p308573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p7480157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p12765569 : Nat.Prime 12765569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p984149 : Nat.Prime 984149 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p29077 : Nat.Prime 29077 := by norm_num

theorem p128096978881 : Nat.Prime 128096978881 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (353, 1), (29077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p29077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p10991839 : Nat.Prime 10991839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9370784567959 : Nat.Prime 9370784567959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (12917, 1), (10991839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p10991839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1197107 : Nat.Prime 1197107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (137, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066363761889 : Nat.Prime 1066363761889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (1031, 1), (1197107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1197107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_103.C0
namespace Lp3_5_37_43_103
theorem r263 : Closed 2458095 2467584 263 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (2875871, 1), (8916559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2875871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p8916559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2458095 2467584 269 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (309467838216853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p309467838216853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2458095 2467584 277 := by
  apply close_record _ _ _ [(3, 2), (13469, 1), (3825441788893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3825441788893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2458095 2467584 283 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (34323743427257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p34323743427257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2458095 2467584 293 := by
  apply close_record _ _ _ [(3, 2), (11170799, 1), (5161718711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p11170799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p5161718711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2458095 2467584 307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2042331367921217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2042331367921217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2458095 2467584 313 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (73, 1), (281, 1), (13441, 1), (8231297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p8231297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2458095 2467584 317 := by
  apply close_record _ _ _ [(3, 2), (67510984984431697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p67510984984431697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 2458095 2467584 337 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (4519, 1), (30872202209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p30872202209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2458095 2467584 347 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (661, 1), (98713, 1), (4413179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p98713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4413179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2458095 2467584 349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1741545849293023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1741545849293023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2458095 2467584 353 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (617, 1), (937, 1), (2357, 1), (2119157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2119157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2458095 2467584 359 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2794112453084221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2794112453084221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2458095 2467584 367 := by
  apply close_record _ _ _ [(3, 2), (85571, 1), (101879, 1), (10383983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p85571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p101879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p10383983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2458095 2467584 373 := by
  apply close_record _ _ _ [(3, 2), (93514697045971049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p93514697045971049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r379 : Closed 2458095 2467584 379 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (995376481403303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p995376481403303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2458095 2467584 383 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (134519815128343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p134519815128343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2458095 2467584 389 := by
  apply close_record _ _ _ [(3, 2), (732373, 1), (138891958357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p732373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p138891958357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2458095 2467584 397 := by
  apply close_record _ _ _ [(3, 2), (75521, 1), (609337, 1), (2302441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p75521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p609337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2302441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2458095 2467584 409 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (120025073269973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p120025073269973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2458095 2467584 419 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (4523, 1), (6449, 1), (12765569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p12765569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2458095 2467584 433 := by
  apply close_record _ _ _ [(3, 2), (984149, 1), (128096978881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p984149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p128096978881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2458095 2467584 439 := by
  apply close_record _ _ _ [(3, 2), (13829, 1), (9370784567959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p9370784567959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2458095 2467584 443 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2633, 1), (1066363761889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_103.C0.p1066363761889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_103
end Zelinsky.Eight
