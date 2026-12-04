import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_89.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p111977 : Nat.Prime 111977 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p33191203 : Nat.Prime 33191203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p127637 : Nat.Prime 127637 := by norm_num

theorem p82685035519 : Nat.Prime 82685035519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (1069, 1), (127637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p127637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p32633 : Nat.Prime 32633 := by norm_num

theorem p150696842335489 : Nat.Prime 150696842335489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 4), (79, 1), (2819, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p32633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p52259 : Nat.Prime 52259 := by norm_num

theorem p1254217 : Nat.Prime 1254217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (52259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p52259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4079977934737 : Nat.Prime 4079977934737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (61, 1), (101, 1), (1254217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1254217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3749971 : Nat.Prime 3749971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161969 : Nat.Prime 161969 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p116929 : Nat.Prime 116929 := by norm_num

theorem p738847 : Nat.Prime 738847 := by norm_num

theorem p2937349789343 : Nat.Prime 2937349789343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (116929, 1), (738847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p116929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p738847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288493 : Nat.Prime 288493 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p11886073 : Nat.Prime 11886073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 2), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89430813253 : Nat.Prime 89430813253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (11886073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11886073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p36214350118741 : Nat.Prime 36214350118741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (197, 1), (2237, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p76695667 : Nat.Prime 76695667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189011 : Nat.Prime 189011 := by norm_num

theorem p639007 : Nat.Prime 639007 := by norm_num

theorem p12555013648404151 : Nat.Prime 12555013648404151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (11, 1), (189011, 1), (639007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p189011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p639007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p44483 : Nat.Prime 44483 := by norm_num

theorem p100459 : Nat.Prime 100459 := by norm_num

theorem p527256761746360861 : Nat.Prime 527256761746360861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (151, 1), (1447, 1), (44483, 1), (100459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p44483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p100459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p148303 : Nat.Prime 148303 := by norm_num

theorem p7711757 : Nat.Prime 7711757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (148303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p148303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p45624703 : Nat.Prime 45624703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (491, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2577079 : Nat.Prime 2577079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (113, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7748406850687397 : Nat.Prime 7748406850687397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2069, 1), (19121, 1), (2577079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2577079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143509 : Nat.Prime 143509 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p50676183463 : Nat.Prime 50676183463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (9173, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p12613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851389943189 : Nat.Prime 3851389943189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (50676183463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p50676183463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p9466747 : Nat.Prime 9466747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (42643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p42643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43711 : Nat.Prime 43711 := by norm_num

theorem p363762943 : Nat.Prime 363762943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p43711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58929596767 : Nat.Prime 58929596767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (363762943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p363762943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p245279819 : Nat.Prime 245279819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2971, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51999321629 : Nat.Prime 51999321629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (245279819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p245279819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623991859549 : Nat.Prime 623991859549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (51999321629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p51999321629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219645134561249 : Nat.Prime 219645134561249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (623991859549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p623991859549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p177589 : Nat.Prime 177589 := by norm_num

theorem p379751 : Nat.Prime 379751 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p352201 : Nat.Prime 352201 := by norm_num

theorem p4226413 : Nat.Prime 4226413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (352201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p352201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5223846469 : Nat.Prime 5223846469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (4226413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p4226413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226411953659399 : Nat.Prime 226411953659399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1667, 1), (5223846469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5223846469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p7136027 : Nat.Prime 7136027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p86356529131 : Nat.Prime 86356529131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (2659, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759623 : Nat.Prime 759623 := by norm_num

theorem p68366071 : Nat.Prime 68366071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (759623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p759623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p1170811 : Nat.Prime 1170811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p13009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18732977 : Nat.Prime 18732977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1170811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1170811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p711853127 : Nat.Prime 711853127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (18732977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p18732977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p819026839 : Nat.Prime 819026839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (929, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8190268391 : Nat.Prime 8190268391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (819026839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p819026839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2350763 : Nat.Prime 2350763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (67, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14104579 : Nat.Prime 14104579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2350763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2350763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1673053 : Nat.Prime 1673053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3663986071 : Nat.Prime 3663986071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (1673053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1673053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p14240029 : Nat.Prime 14240029 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (233, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p767047763062517 : Nat.Prime 767047763062517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (251, 1), (4127, 1), (14240029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p14240029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_89.C2
namespace Lp3_5_29_67_89
theorem r743 : Closed 2593905 2601984 743 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (643, 1), (111977, 1), (33191203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p111977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p33191203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2593905 2601984 757 := by
  apply close_record _ _ _ [(3, 2), (1439, 1), (3607, 1), (82685035519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p82685035519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2593905 2601984 769 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (150696842335489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p150696842335489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2593905 2601984 773 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (251, 1), (4079977934737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p4079977934737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2593905 2601984 787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (389, 1), (1019, 1), (10067, 1), (3749971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3749971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 2593905 2601984 797 := by
  apply close_record _ _ _ [(3, 2), (161969, 1), (2937349789343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p161969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2937349789343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2593905 2601984 809 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (288493, 1), (89430813253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p288493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p89430813253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2593905 2601984 823 := by
  apply close_record _ _ _ [(3, 2), (14009, 1), (36214350118741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p36214350118741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2593905 2601984 827 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (4759, 1), (5179, 1), (76695667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p76695667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2593905 2601984 829 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (12555013648404151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p12555013648404151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2593905 2601984 839 := by
  apply close_record _ _ _ [(3, 2), (527256761746360861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p527256761746360861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 2593905 2601984 853 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (7711757, 1), (45624703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7711757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p45624703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 2593905 2601984 857 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (7748406850687397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7748406850687397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 2593905 2601984 859 := by
  apply close_record _ _ _ [(3, 2), (143509, 1), (3851389943189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p143509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3851389943189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2593905 2601984 863 := by
  apply close_record _ _ _ [(3, 2), (9466747, 1), (58929596767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p9466747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p58929596767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 2593905 2601984 877 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (219645134561249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p219645134561249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2593905 2601984 883 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (6271, 1), (177589, 1), (379751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p177589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p379751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2593905 2601984 887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (226411953659399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p226411953659399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2593905 2601984 907 := by
  apply close_record _ _ _ [(3, 2), (7136027, 1), (86356529131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p7136027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p86356529131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2593905 2601984 919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (68366071, 1), (711853127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p68366071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p711853127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 2593905 2601984 937 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (757, 1), (2467, 1), (8190268391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p8190268391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 2593905 2601984 947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14104579, 1), (3663986071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p14104579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3663986071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 2593905 2601984 953 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (767047763062517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_89.C2.p767047763062517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_89
end Zelinsky.Eight
