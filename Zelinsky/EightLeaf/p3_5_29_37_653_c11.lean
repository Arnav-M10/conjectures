import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p440537 : Nat.Prime 440537 := by norm_num

theorem p3476164404941099 : Nat.Prime 3476164404941099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (619, 1), (21317, 1), (440537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p440537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p10284079497281 : Nat.Prime 10284079497281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (67, 1), (101, 1), (1187, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p4001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20568158994563 : Nat.Prime 20568158994563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10284079497281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p10284079497281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p173273 : Nat.Prime 173273 := by norm_num

theorem p935353 : Nat.Prime 935353 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1293829 : Nat.Prime 1293829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p18773141 : Nat.Prime 18773141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (127, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p16500332957491 : Nat.Prime 16500332957491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1), (43, 1), (3701, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1211761 : Nat.Prime 1211761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277303449062873 : Nat.Prime 277303449062873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1487, 1), (19237, 1), (1211761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1211761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p814537 : Nat.Prime 814537 := by norm_num

theorem p247619249 : Nat.Prime 247619249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (814537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p814537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p40934281501 : Nat.Prime 40934281501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 3), (7, 2), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p20627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p244787 : Nat.Prime 244787 := by norm_num

theorem p14687221 : Nat.Prime 14687221 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (244787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p244787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p181409 : Nat.Prime 181409 := by norm_num

theorem p2977284509 : Nat.Prime 2977284509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (373, 1), (181409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p181409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p11622727 : Nat.Prime 11622727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p363149 : Nat.Prime 363149 := by norm_num

theorem p8512938859 : Nat.Prime 8512938859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3907, 1), (363149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p363149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101051 : Nat.Prime 101051 := by norm_num

theorem p1818919 : Nat.Prime 1818919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (101051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p101051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12645124889 : Nat.Prime 12645124889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (1818919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1818919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141223 : Nat.Prime 141223 := by norm_num

theorem p25243611251 : Nat.Prime 25243611251 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1), (13, 1), (141223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p141223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p36263 : Nat.Prime 36263 := by norm_num

theorem p62969 : Nat.Prime 62969 := by norm_num

theorem p17660162446699 : Nat.Prime 17660162446699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1289, 1), (36263, 1), (62969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p36263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p62969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218491529790560029 : Nat.Prime 218491529790560029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1031, 1), (17660162446699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p17660162446699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p203279 : Nat.Prime 203279 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p96615017 : Nat.Prime 96615017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1493, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p8089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2590248605771 : Nat.Prime 2590248605771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (383, 1), (96615017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p96615017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p547487 : Nat.Prime 547487 := by norm_num

theorem p3284923 : Nat.Prime 3284923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (547487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p547487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311881 : Nat.Prime 311881 := by norm_num

theorem p3742573 : Nat.Prime 3742573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p311881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325247310089496893803 : Nat.Prime 325247310089496893803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 2), (19, 1), (73, 1), (3284923, 1), (3742573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3284923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3742573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p326006125377083074321 : Nat.Prime 326006125377083074321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (257, 1), (311, 1), (1993, 1), (5827, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p34033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p15647 : Nat.Prime 15647 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p3631766639 : Nat.Prime 3631766639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (883, 1), (33713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p33713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p8343979172677 : Nat.Prime 8343979172677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (113, 1), (7247, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p40433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p73019 : Nat.Prime 73019 := by norm_num

theorem p52573681 : Nat.Prime 52573681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (73019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p73019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1027056299596361 : Nat.Prime 1027056299596361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (29, 1), (1531, 1), (52573681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p52573681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1668503 : Nat.Prime 1668503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (149, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p11326213 : Nat.Prime 11326213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67051180961 : Nat.Prime 67051180961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (37, 1), (11326213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11326213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804614171533 : Nat.Prime 804614171533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67051180961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p67051180961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p145543 : Nat.Prime 145543 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p4655873 : Nat.Prime 4655873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1355259448079 : Nat.Prime 1355259448079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (145543, 1), (4655873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p145543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p4655873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31948886229014347 : Nat.Prime 31948886229014347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3929, 1), (1355259448079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1355259448079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p1356539 : Nat.Prime 1356539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p56687 : Nat.Prime 56687 := by norm_num

theorem p39567527 : Nat.Prime 39567527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (56687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p56687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p572906387 : Nat.Prime 572906387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3221, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p743069 : Nat.Prime 743069 := by norm_num

theorem p1486139 : Nat.Prime 1486139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p743069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3667791053 : Nat.Prime 3667791053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (617, 1), (1486139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1486139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336208147271224881761 : Nat.Prime 336208147271224881761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (572906387, 1), (3667791053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p572906387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3667791053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p263201 : Nat.Prime 263201 := by norm_num

theorem p418783 : Nat.Prime 418783 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2873837 : Nat.Prime 2873837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (197, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1021291 : Nat.Prime 1021291 := by norm_num

theorem p16340657 : Nat.Prime 16340657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1021291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1021291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98043943 : Nat.Prime 98043943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16340657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p16340657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17966742160558752499 : Nat.Prime 17966742160558752499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (251, 1), (683, 1), (821, 1), (98043943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p98043943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p326353 : Nat.Prime 326353 := by norm_num

theorem p344482935024593710753 : Nat.Prime 344482935024593710753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (5171, 1), (10891, 1), (17749, 1), (326353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p326353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62581 : Nat.Prime 62581 := by norm_num

theorem p301013 : Nat.Prime 301013 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p610944991 : Nat.Prime 610944991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3061, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5517071537276491 : Nat.Prime 5517071537276491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (301013, 1), (610944991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p301013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p610944991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C11
namespace Lp3_5_29_37_653
theorem r4999 : Closed 10510035 10515456 4999 := by
  apply close_record _ _ _ [(3, 2), (88261, 1), (3476164404941099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p88261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3476164404941099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 10510035 10515456 5003 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (15199, 1), (20568158994563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p15199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p20568158994563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 10510035 10515456 5009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (173273, 1), (935353, 1), (1293829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p173273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p935353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1293829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 10510035 10515456 5023 := by
  apply close_record _ _ _ [(3, 2), (18773141, 1), (16500332957491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p18773141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p16500332957491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 10510035 10515456 5039 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (21211, 1), (277303449062873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p277303449062873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 10510035 10515456 5059 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (247619249, 1), (40934281501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p247619249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p40934281501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 10510035 10515456 5077 := by
  apply close_record _ _ _ [(3, 2), (7237, 1), (14687221, 1), (2977284509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p14687221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2977284509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 10510035 10515456 5087 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (11622727, 1), (8512938859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p11622727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p8512938859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 10510035 10515456 5099 := by
  apply close_record _ _ _ [(3, 2), (12645124889, 1), (25243611251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p12645124889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p25243611251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 10510035 10515456 5113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (218491529790560029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p218491529790560029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 10510035 10515456 5119 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (203279, 1), (2590248605771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p203279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2590248605771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 10510035 10515456 5147 := by
  apply close_record _ _ _ [(3, 2), (325247310089496893803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p325247310089496893803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5153 : Closed 10510035 10515456 5153 := by
  apply close_record _ _ _ [(3, 2), (326006125377083074321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p326006125377083074321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5167 : Closed 10510035 10515456 5167 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (137, 1), (593, 1), (15647, 1), (3631766639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p15647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3631766639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 10510035 10515456 5179 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (21649, 1), (8343979172677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p8343979172677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 10510035 10515456 5189 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6073, 1), (1027056299596361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1027056299596361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 10510035 10515456 5197 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1668503, 1), (804614171533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1668503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p804614171533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 10510035 10515456 5209 := by
  apply close_record _ _ _ [(3, 2), (10427, 1), (31948886229014347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p31948886229014347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 10510035 10515456 5227 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (31723, 1), (1356539, 1), (39567527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p31723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1356539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p39567527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 10510035 10515456 5233 := by
  apply close_record _ _ _ [(3, 2), (336208147271224881761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p336208147271224881761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5237 : Closed 10510035 10515456 5237 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (263201, 1), (418783, 1), (2873837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p263201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p418783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p2873837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 10510035 10515456 5273 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (17966742160558752499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p17966742160558752499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 10510035 10515456 5297 := by
  apply close_record _ _ _ [(3, 2), (344482935024593710753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p344482935024593710753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5303 : Closed 10510035 10515456 5303 := by
  apply close_record _ _ _ [(3, 2), (62581, 1), (5517071537276491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p62581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C11.p5517071537276491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
