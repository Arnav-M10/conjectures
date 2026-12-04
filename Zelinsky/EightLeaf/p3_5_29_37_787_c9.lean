import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_787.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p88771 : Nat.Prime 88771 := by norm_num

theorem p1952963 : Nat.Prime 1952963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (88771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p88771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p526624601182007 : Nat.Prime 526624601182007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (139, 1), (181, 1), (233, 1), (1952963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1952963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p17440823 : Nat.Prime 17440823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (173, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1562244279403 : Nat.Prime 1562244279403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14929, 1), (17440823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p17440823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p9342647 : Nat.Prime 9342647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (83, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1387379017 : Nat.Prime 1387379017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (73, 1), (139, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26093824551737 : Nat.Prime 26093824551737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2351, 1), (1387379017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1387379017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p20921 : Nat.Prime 20921 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p170353 : Nat.Prime 170353 := by norm_num

theorem p109025921 : Nat.Prime 109025921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (170353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p170353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3846652544723 : Nat.Prime 3846652544723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (59, 1), (109025921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p109025921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311807 : Nat.Prime 311807 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p480967 : Nat.Prime 480967 := by norm_num

theorem p791181215901751 : Nat.Prime 791181215901751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (673, 1), (3259, 1), (480967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p480967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p759956257 : Nat.Prime 759956257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 7), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p10859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241666089727 : Nat.Prime 241666089727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (759956257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p759956257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73466491277009 : Nat.Prime 73466491277009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (241666089727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p241666089727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p461891 : Nat.Prime 461891 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p173355073 : Nat.Prime 173355073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (79, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450019 : Nat.Prime 450019 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p216415889 : Nat.Prime 216415889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (881, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199102617881 : Nat.Prime 199102617881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (216415889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p216415889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p511519 : Nat.Prime 511519 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p25745992829 : Nat.Prime 25745992829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (5407, 1), (32173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p32173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p42571 : Nat.Prime 42571 := by norm_num

theorem p2043409 : Nat.Prime 2043409 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (42571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p42571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1786087 : Nat.Prime 1786087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71443481 : Nat.Prime 71443481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (1786087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1786087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p75263687 : Nat.Prime 75263687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2011, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p18713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p15964075009 : Nat.Prime 15964075009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 2), (7, 1), (131, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254721210681042414797 : Nat.Prime 254721210681042414797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (75263687, 1), (15964075009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p75263687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p15964075009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139907 : Nat.Prime 139907 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1209821 : Nat.Prime 1209821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17034401 : Nat.Prime 17034401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (107, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p9391351 : Nat.Prime 9391351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p371702028020287 : Nat.Prime 371702028020287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (251, 1), (641, 1), (9391351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p9391351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28249354129541813 : Nat.Prime 28249354129541813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (371702028020287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p371702028020287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54323 : Nat.Prime 54323 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p222493 : Nat.Prime 222493 := by norm_num

theorem p4850631301069 : Nat.Prime 4850631301069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (17, 1), (727, 1), (222493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p222493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p138079 : Nat.Prime 138079 := by norm_num

theorem p4142371 : Nat.Prime 4142371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (138079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p138079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24854227 : Nat.Prime 24854227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4142371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p4142371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84255829531 : Nat.Prime 84255829531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (24854227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p24854227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p16192253953 : Nat.Prime 16192253953 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 2), (7, 1), (131, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262053874030311695543 : Nat.Prime 262053874030311695543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (409, 1), (719, 1), (3931, 1), (16192253953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p16192253953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123341 : Nat.Prime 123341 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p19861 : Nat.Prime 19861 := by norm_num

theorem p256002371423 : Nat.Prime 256002371423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (307, 1), (2999, 1), (19861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p19861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1263023539747369721 : Nat.Prime 1263023539747369721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (123341, 1), (256002371423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p123341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p256002371423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p18419519 : Nat.Prime 18419519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (31, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p22853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1429201 : Nat.Prime 1429201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235669528097 : Nat.Prime 235669528097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5153, 1), (1429201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1429201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787.C9
namespace Lp3_5_29_37_787
theorem r3673 : Closed 12666765 12676608 3673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41539, 1), (526624601182007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p41539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p526624601182007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 12666765 12676608 3677 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (499, 1), (4357, 1), (1562244279403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1562244279403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 12666765 12676608 3697 := by
  apply close_record _ _ _ [(3, 2), (9342647, 1), (26093824551737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p9342647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p26093824551737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 12666765 12676608 3709 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (20921, 1), (3846652544723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p20921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3846652544723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 12666765 12676608 3719 := by
  apply close_record _ _ _ [(3, 2), (311807, 1), (791181215901751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p311807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p791181215901751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 12666765 12676608 3727 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (3271, 1), (73466491277009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p73466491277009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 12666765 12676608 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (199, 1), (821, 1), (461891, 1), (173355073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p461891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p173355073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 12666765 12676608 3739 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (23, 1), (450019, 1), (199102617881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p450019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p199102617881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 12666765 12676608 3767 := by
  apply close_record _ _ _ [(3, 2), (19219, 1), (511519, 1), (25745992829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p19219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p511519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p25745992829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 12666765 12676608 3769 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (1979, 1), (2043409, 1), (71443481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2043409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p71443481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 12666765 12676608 3779 := by
  apply close_record _ _ _ [(3, 2), (254721210681042414797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p254721210681042414797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 12666765 12676608 3793 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (139907, 1), (1209821, 1), (17034401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p139907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1209821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p17034401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 12666765 12676608 3797 := by
  apply close_record _ _ _ [(3, 2), (9103, 1), (28249354129541813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p28249354129541813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 12666765 12676608 3803 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (54323, 1), (4850631301069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p54323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p4850631301069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 12666765 12676608 3823 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2083, 1), (15313, 1), (84255829531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p84255829531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 12666765 12676608 3833 := by
  apply close_record _ _ _ [(3, 2), (262053874030311695543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p262053874030311695543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 12666765 12676608 3847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (1263023539747369721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p1263023539747369721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 12666765 12676608 3853 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (18419519, 1), (235669528097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p18419519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_787.C9.p235669528097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_787
end Zelinsky.Eight
