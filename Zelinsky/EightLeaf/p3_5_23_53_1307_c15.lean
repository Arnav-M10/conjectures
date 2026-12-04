import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1307.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p3276551 : Nat.Prime 3276551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p6087072693769 : Nat.Prime 6087072693769 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (11, 1), (557, 1), (6067, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3952733 : Nat.Prime 3952733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7905467 : Nat.Prime 7905467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3952733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3952733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173207 : Nat.Prime 173207 := by norm_num

theorem p891669637 : Nat.Prime 891669637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (173207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p173207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p170360579009 : Nat.Prime 170360579009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (107, 1), (487, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12638065551558428100781 : Nat.Prime 12638065551558428100781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (17, 2), (53, 1), (8969, 1), (170360579009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p170360579009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p47497 : Nat.Prime 47497 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p2375111 : Nat.Prime 2375111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6594684812088487 : Nat.Prime 6594684812088487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9743, 1), (47497, 1), (2375111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p9743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p47497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2375111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p67117333 : Nat.Prime 67117333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2113, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p3477740327 : Nat.Prime 3477740327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (53, 1), (89, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3721182149891 : Nat.Prime 3721182149891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (3477740327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3477740327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p410826697 : Nat.Prime 410826697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1307, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150515728937948389 : Nat.Prime 150515728937948389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (211, 1), (2953, 1), (410826697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p410826697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115596079824344362753 : Nat.Prime 115596079824344362753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (150515728937948389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p150515728937948389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p33647 : Nat.Prime 33647 := by norm_num

theorem p1254365745403 : Nat.Prime 1254365745403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (31, 1), (137, 1), (33647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p33647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p9728401 : Nat.Prime 9728401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (11, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4607011 : Nat.Prime 4607011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (113, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55284133 : Nat.Prime 55284133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4607011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p4607011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6453914577135997 : Nat.Prime 6453914577135997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9728401, 1), (55284133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p9728401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p55284133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006810674033215533 : Nat.Prime 1006810674033215533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6453914577135997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6453914577135997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1634579 : Nat.Prime 1634579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (191, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112294511554493 : Nat.Prime 112294511554493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (79, 1), (7013, 1), (1634579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1634579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1628495006563257487 : Nat.Prime 1628495006563257487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1), (112294511554493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p112294511554493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p3236379389 : Nat.Prime 3236379389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (5737, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p12821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95401991628943 : Nat.Prime 95401991628943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 3), (3236379389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3236379389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p69029 : Nat.Prime 69029 := by norm_num

theorem p18223657 : Nat.Prime 18223657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (69029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p69029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3170916319 : Nat.Prime 3170916319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (18223657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p18223657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p6386186771 : Nat.Prime 6386186771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (2689, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12772373543 : Nat.Prime 12772373543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6386186771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6386186771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p293848787 : Nat.Prime 293848787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 4), (11, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263957 : Nat.Prime 263957 := by norm_num

theorem p152567147 : Nat.Prime 152567147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (263957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p263957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p915402883 : Nat.Prime 915402883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (152567147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p152567147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58585784513 : Nat.Prime 58585784513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (915402883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p915402883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p646157 : Nat.Prime 646157 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p87629 : Nat.Prime 87629 := by norm_num

theorem p396800782365703 : Nat.Prime 396800782365703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (89, 1), (3121, 1), (87629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p87629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p37577051 : Nat.Prime 37577051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (101, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1914676631570851 : Nat.Prime 1914676631570851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (48527, 1), (37577051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p48527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p37577051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p5682834067 : Nat.Prime 5682834067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (73, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272741938211599 : Nat.Prime 272741938211599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (421, 1), (5682834067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5682834067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428750326868633629 : Nat.Prime 428750326868633629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (272741938211599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p272741938211599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1715001307474534517 : Nat.Prime 1715001307474534517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (428750326868633629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p428750326868633629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p466201 : Nat.Prime 466201 := by norm_num

theorem p228438491 : Nat.Prime 228438491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (466201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p466201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28783249867 : Nat.Prime 28783249867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (228438491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p228438491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p100591 : Nat.Prime 100591 := by norm_num

theorem p152531162851 : Nat.Prime 152531162851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (919, 1), (100591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p100591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p67247 : Nat.Prime 67247 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p32461754781299 : Nat.Prime 32461754781299 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (139, 1), (277, 1), (1087, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p20411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p726163 : Nat.Prime 726163 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8273773 : Nat.Prime 8273773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82737731 : Nat.Prime 82737731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8273773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p8273773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1323105520772401367 : Nat.Prime 1323105520772401367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (13, 1), (726163, 1), (82737731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p726163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p82737731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p111109 : Nat.Prime 111109 := by norm_num

theorem p1014539 : Nat.Prime 1014539 := by norm_num

theorem p218313657980674972537 : Nat.Prime 218313657980674972537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1), (373, 1), (3229, 1), (111109, 1), (1014539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p111109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1014539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p760267 : Nat.Prime 760267 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5235721 : Nat.Prime 5235721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81865733557 : Nat.Prime 81865733557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1303, 1), (5235721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5235721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491194401343 : Nat.Prime 491194401343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (81865733557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p81865733557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1461794538396769 : Nat.Prime 1461794538396769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (491194401343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p491194401343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17541534460761229 : Nat.Prime 17541534460761229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1461794538396769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1461794538396769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46133 : Nat.Prime 46133 := by norm_num

theorem p94847 : Nat.Prime 94847 := by norm_num

theorem p10812559 : Nat.Prime 10812559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (94847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p94847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207941 : Nat.Prime 207941 := by norm_num

theorem p7901759 : Nat.Prime 7901759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (207941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p207941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8928987671 : Nat.Prime 8928987671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (7901759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7901759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191899 : Nat.Prime 191899 := by norm_num

theorem p608611 : Nat.Prime 608611 := by norm_num

theorem p68426936879299 : Nat.Prime 68426936879299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (608611, 1), (646157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p608611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p646157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13393681975404610777021 : Nat.Prime 13393681975404610777021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (191899, 1), (68426936879299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p191899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p68426936879299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p32377 : Nat.Prime 32377 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p476299 : Nat.Prime 476299 := by norm_num

theorem p8279029219 : Nat.Prime 8279029219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2897, 1), (476299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p476299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1142506032223 : Nat.Prime 1142506032223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (8279029219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p8279029219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87473 : Nat.Prime 87473 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p9906682417 : Nat.Prime 9906682417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (157, 1), (197, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p794642150884074997001 : Nat.Prime 794642150884074997001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1), (131, 1), (87473, 1), (9906682417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p87473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p9906682417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307.C15
namespace Lp3_5_23_53_1307
theorem r8117 : Closed 23898495 23905024 8117 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (3276551, 1), (6087072693769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3276551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6087072693769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8123 : Closed 23898495 23905024 8123 := by
  apply close_record _ _ _ [(3, 1), (1249, 1), (1427, 1), (7905467, 1), (891669637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7905467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p891669637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8147 : Closed 23898495 23905024 8147 := by
  apply close_record _ _ _ [(3, 1), (12638065551558428100781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p12638065551558428100781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8167 : Closed 23898495 23905024 8167 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (883, 1), (6594684812088487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p6594684812088487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8179 : Closed 23898495 23905024 8179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67117333, 1), (3721182149891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p67117333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3721182149891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8209 : Closed 23898495 23905024 8209 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (115596079824344362753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p115596079824344362753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8219 : Closed 23898495 23905024 8219 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (379, 1), (911, 1), (1747, 1), (1254365745403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1254365745403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 23898495 23905024 8233 := by
  apply close_record _ _ _ [(3, 2), (4273, 1), (1006810674033215533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1006810674033215533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8237 : Closed 23898495 23905024 8237 := by
  apply close_record _ _ _ [(3, 1), (7933, 1), (1628495006563257487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1628495006563257487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 23898495 23905024 8243 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (181, 1), (24169, 1), (95401991628943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p95401991628943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 23898495 23905024 8263 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3170916319, 1), (12772373543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3170916319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p12772373543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 23898495 23905024 8273 := by
  apply close_record _ _ _ [(3, 1), (757, 1), (293848787, 1), (58585784513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p293848787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p58585784513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 23898495 23905024 8287 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (646157, 1), (396800782365703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p646157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p396800782365703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 23898495 23905024 8293 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (5441, 1), (1914676631570851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1914676631570851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 23898495 23905024 8297 := by
  apply close_record _ _ _ [(3, 1), (7643, 1), (1715001307474534517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1715001307474534517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 23898495 23905024 8317 := by
  apply close_record _ _ _ [(3, 2), (28783249867, 1), (152531162851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p28783249867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p152531162851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 23898495 23905024 8329 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (67247, 1), (32461754781299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p67247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p32461754781299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 23898495 23905024 8353 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (1323105520772401367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1323105520772401367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 23898495 23905024 8363 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (218313657980674972537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p218313657980674972537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 23898495 23905024 8369 := by
  apply close_record _ _ _ [(3, 1), (760267, 1), (17541534460761229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p760267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17541534460761229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 23898495 23905024 8377 := by
  apply close_record _ _ _ [(3, 2), (46133, 1), (10812559, 1), (8928987671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p46133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p10812559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p8928987671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 23898495 23905024 8387 := by
  apply close_record _ _ _ [(3, 1), (13393681975404610777021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p13393681975404610777021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8389 : Closed 23898495 23905024 8389 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (7103, 1), (32377, 1), (1142506032223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p32377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p1142506032223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 23898495 23905024 8423 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (794642150884074997001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C15.p794642150884074997001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307
end Zelinsky.Eight
