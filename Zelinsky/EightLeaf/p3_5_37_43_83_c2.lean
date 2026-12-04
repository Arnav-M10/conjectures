import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_83.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p14171789 : Nat.Prime 14171789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p19793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p356671433 : Nat.Prime 356671433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (149, 1), (23017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p23017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50546722908036371 : Nat.Prime 50546722908036371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (14171789, 1), (356671433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p14171789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p356671433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p27151871 : Nat.Prime 27151871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1301, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217214969 : Nat.Prime 217214969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27151871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p27151871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2606579629 : Nat.Prime 2606579629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (217214969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p217214969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111641 : Nat.Prime 111641 := by norm_num

theorem p1339693 : Nat.Prime 1339693 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (111641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p111641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2730983 : Nat.Prime 2730983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (47, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26987574007 : Nat.Prime 26987574007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (61, 1), (2730983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2730983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p219679 : Nat.Prime 219679 := by norm_num

theorem p4832939 : Nat.Prime 4832939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (219679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p219679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16934618257 : Nat.Prime 16934618257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (73, 1), (4832939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p4832939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p221233 : Nat.Prime 221233 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p21817 : Nat.Prime 21817 := by norm_num

theorem p104918607511 : Nat.Prime 104918607511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (5171, 1), (21817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p21817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p49435457 : Nat.Prime 49435457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (17, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31836434309 : Nat.Prime 31836434309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (49435457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p49435457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382037211709 : Nat.Prime 382037211709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31836434309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p31836434309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2874447980898517 : Nat.Prime 2874447980898517 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (382037211709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p382037211709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p35376017 : Nat.Prime 35376017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (53, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1794059326139 : Nat.Prime 1794059326139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25357, 1), (35376017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p35376017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p222167433073 : Nat.Prime 222167433073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1), (2347, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1078400720136343 : Nat.Prime 1078400720136343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (809, 1), (222167433073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p222167433073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p1808489 : Nat.Prime 1808489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p20551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p680549425282054921 : Nat.Prime 680549425282054921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (6173, 1), (26737, 1), (1808489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p26737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1808489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p588586110121 : Nat.Prime 588586110121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (23, 1), (89, 1), (15661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p15661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4774610525301553 : Nat.Prime 4774610525301553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 2), (588586110121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p588586110121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1181923 : Nat.Prime 1181923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39227 : Nat.Prime 39227 := by norm_num

theorem p10826653 : Nat.Prime 10826653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (39227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p39227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713647988703708631 : Nat.Prime 713647988703708631 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 2), (1181923, 1), (10826653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1181923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p10826653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p182041 : Nat.Prime 182041 := by norm_num

theorem p416839 : Nat.Prime 416839 := by norm_num

theorem p292751939643343 : Nat.Prime 292751939643343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (643, 1), (182041, 1), (416839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p182041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p416839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p44314855861 : Nat.Prime 44314855861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (73, 1), (149, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p6173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p448997 : Nat.Prime 448997 := by norm_num

theorem p164902230197 : Nat.Prime 164902230197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (17, 1), (491, 1), (448997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p448997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43331 : Nat.Prime 43331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5054809 : Nat.Prime 5054809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20219237 : Nat.Prime 20219237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5054809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5054809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p768331007 : Nat.Prime 768331007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (20219237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p20219237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7191190986692473 : Nat.Prime 7191190986692473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (43331, 1), (768331007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p43331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p768331007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p254791 : Nat.Prime 254791 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p68342971 : Nat.Prime 68342971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (53, 2), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2870404783 : Nat.Prime 2870404783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (68342971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p68342971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241651 : Nat.Prime 241651 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1398619 : Nat.Prime 1398619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7093475547189373 : Nat.Prime 7093475547189373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (53, 1), (241651, 1), (1398619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p241651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1398619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p163063 : Nat.Prime 163063 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3491773 : Nat.Prime 3491773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34917731 : Nat.Prime 34917731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3491773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3491773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69835463 : Nat.Prime 69835463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34917731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p34917731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p317587 : Nat.Prime 317587 := by norm_num

theorem p815270751162809327 : Nat.Prime 815270751162809327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (19, 1), (29, 2), (71, 1), (2099, 1), (317587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p317587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p167047 : Nat.Prime 167047 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2079229 : Nat.Prime 2079229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p822445817661575909 : Nat.Prime 822445817661575909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (5431, 1), (167047, 1), (2079229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p167047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2079229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p37693163 : Nat.Prime 37693163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (257, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753863261 : Nat.Prime 753863261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37693163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p37693163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2087777561817319 : Nat.Prime 2087777561817319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1), (283, 1), (753863261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p753863261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482711 : Nat.Prime 482711 := by norm_num

theorem p59209 : Nat.Prime 59209 := by norm_num

theorem p1065763 : Nat.Prime 1065763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p59209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1683637 : Nat.Prime 1683637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p658913 : Nat.Prime 658913 := by norm_num

theorem p4463476663 : Nat.Prime 4463476663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1129, 1), (658913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p658913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1695701565133679 : Nat.Prime 1695701565133679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 2), (113, 1), (4463476663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p4463476663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83.C2
namespace Lp3_5_37_43_83
theorem r1129 : Closed 1980795 1983744 1129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (50546722908036371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p50546722908036371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 1980795 1983744 1153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3299, 1), (3967, 1), (2606579629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2606579629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 1980795 1983744 1187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1339693, 1), (26987574007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1339693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p26987574007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 1980795 1983744 1193 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (28051, 1), (16934618257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p16934618257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 1980795 1983744 1213 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (709, 1), (2083, 1), (3527, 1), (221233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p221233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 1980795 1983744 1217 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (7669, 1), (104918607511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p104918607511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 1980795 1983744 1223 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (2874447980898517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2874447980898517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 1980795 1983744 1229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (193, 1), (1794059326139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1794059326139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 1980795 1983744 1237 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (1078400720136343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1078400720136343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 1980795 1983744 1249 := by
  apply close_record _ _ _ [(3, 2), (680549425282054921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p680549425282054921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 1980795 1983744 1277 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (4774610525301553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p4774610525301553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 1980795 1983744 1279 := by
  apply close_record _ _ _ [(3, 2), (713647988703708631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p713647988703708631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 1980795 1983744 1283 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (223, 1), (292751939643343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p292751939643343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 1980795 1983744 1289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (547, 1), (1759, 1), (44314855861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p44314855861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 1980795 1983744 1297 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (7213, 1), (164902230197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p164902230197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 1980795 1983744 1303 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (7191190986692473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7191190986692473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 1980795 1983744 1307 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (254791, 1), (2870404783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p254791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2870404783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 1980795 1983744 1319 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (7093475547189373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p7093475547189373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 1980795 1983744 1327 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6133, 1), (163063, 1), (69835463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p163063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p69835463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 1980795 1983744 1367 := by
  apply close_record _ _ _ [(3, 2), (815270751162809327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p815270751162809327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 1980795 1983744 1373 := by
  apply close_record _ _ _ [(3, 2), (822445817661575909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p822445817661575909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 1980795 1983744 1399 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (2087777561817319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p2087777561817319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 1980795 1983744 1409 := by
  apply close_record _ _ _ [(3, 2), (482711, 1), (1065763, 1), (1683637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p482711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1065763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1683637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 1980795 1983744 1423 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1695701565133679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_83.C2.p1695701565133679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_83
end Zelinsky.Eight
