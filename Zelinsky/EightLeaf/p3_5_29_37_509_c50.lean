import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C50
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p730283 : Nat.Prime 730283 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149939 : Nat.Prime 149939 := by norm_num

theorem p8176173671 : Nat.Prime 8176173671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (41, 1), (149939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p149939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16352347343 : Nat.Prime 16352347343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8176173671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p8176173671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14259246883097 : Nat.Prime 14259246883097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (16352347343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p16352347343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p173531 : Nat.Prime 173531 := by norm_num

theorem p51833805142051 : Nat.Prime 51833805142051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (71, 1), (9349, 1), (173531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p173531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249631605564117617 : Nat.Prime 249631605564117617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (51833805142051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p51833805142051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p62731 : Nat.Prime 62731 := by norm_num

theorem p401743 : Nat.Prime 401743 := by norm_num

theorem p252017401331 : Nat.Prime 252017401331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (62731, 1), (401743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p62731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p401743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5040348026621 : Nat.Prime 5040348026621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (252017401331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p252017401331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38014304816775583 : Nat.Prime 38014304816775583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (5040348026621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5040348026621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2280858289006534981 : Nat.Prime 2280858289006534981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (38014304816775583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p38014304816775583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p8999 : Nat.Prime 8999 := by norm_num

theorem p105359 : Nat.Prime 105359 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p2862311 : Nat.Prime 2862311 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (11, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p26021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p3355553 : Nat.Prime 3355553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40266637 : Nat.Prime 40266637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3355553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3355553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241599823 : Nat.Prime 241599823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (40266637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p40266637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p372303571 : Nat.Prime 372303571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p12373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1558462748207 : Nat.Prime 1558462748207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (372303571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p372303571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p344117 : Nat.Prime 344117 := by norm_num

theorem p43358743 : Nat.Prime 43358743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (344117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p344117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239868730380436957 : Nat.Prime 239868730380436957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (167, 1), (373, 1), (2467, 1), (43358743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p43358743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136245438856088191577 : Nat.Prime 136245438856088191577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (239868730380436957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p239868730380436957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p2135757007 : Nat.Prime 2135757007 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (53, 1), (487, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1369457 : Nat.Prime 1369457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4217927561 : Nat.Prime 4217927561 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (1369457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1369457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33743420489 : Nat.Prime 33743420489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4217927561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p4217927561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p728731 : Nat.Prime 728731 := by norm_num

theorem p413724174807547 : Nat.Prime 413724174807547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (311, 1), (2741, 1), (728731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p728731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278984967901273938323 : Nat.Prime 278984967901273938323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (7841, 1), (413724174807547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p413724174807547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61333 : Nat.Prime 61333 := by norm_num

theorem p124337 : Nat.Prime 124337 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p185849 : Nat.Prime 185849 := by norm_num

theorem p1199097749 : Nat.Prime 1199097749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1613, 1), (185849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p185849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493790738439369142567 : Nat.Prime 493790738439369142567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (61333, 1), (124337, 1), (1199097749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p61333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p124337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1199097749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p32288617 : Nat.Prime 32288617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (223, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p80144160769 : Nat.Prime 80144160769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (7, 1), (67, 1), (73, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6422780885628246185987 : Nat.Prime 6422780885628246185987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (73, 1), (32288617, 1), (80144160769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p32288617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p80144160769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p285731 : Nat.Prime 285731 := by norm_num

theorem p1980364415971 : Nat.Prime 1980364415971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (2243, 1), (285731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p285731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55691808105936463 : Nat.Prime 55691808105936463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (109, 1), (1980364415971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1980364415971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p20612149 : Nat.Prime 20612149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (67, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p312366676827371 : Nat.Prime 312366676827371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (103, 1), (1033, 1), (1091, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p74507 : Nat.Prime 74507 := by norm_num

theorem p4470421 : Nat.Prime 4470421 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (74507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p74507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44704211 : Nat.Prime 44704211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4470421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p4470421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35963 : Nat.Prime 35963 := by norm_num

theorem p514270901 : Nat.Prime 514270901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (13, 1), (35963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p35963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9256876219 : Nat.Prime 9256876219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (514270901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p514270901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p807187 : Nat.Prime 807187 := by norm_num

theorem p74897 : Nat.Prime 74897 := by norm_num

theorem p8088877 : Nat.Prime 8088877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (74897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p74897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11191111119324287 : Nat.Prime 11191111119324287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (857, 1), (807187, 1), (8088877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p807187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p8088877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67146666715945723 : Nat.Prime 67146666715945723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11191111119324287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11191111119324287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454673 : Nat.Prime 454673 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p316531 : Nat.Prime 316531 := by norm_num

theorem p969648404161 : Nat.Prime 969648404161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (3191, 1), (316531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p316531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8817458977301887061 : Nat.Prime 8817458977301887061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (454673, 1), (969648404161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p454673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p969648404161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p92022179 : Nat.Prime 92022179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2063, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p22303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184044359 : Nat.Prime 184044359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (92022179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p92022179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1855523 : Nat.Prime 1855523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213512043 : Nat.Prime 1213512043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (1855523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1855523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47717 : Nat.Prime 47717 := by norm_num

theorem p169553 : Nat.Prime 169553 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p304099 : Nat.Prime 304099 := by norm_num

theorem p2242426027 : Nat.Prime 2242426027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1229, 1), (304099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p304099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72569933761842238109 : Nat.Prime 72569933761842238109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47717, 1), (169553, 1), (2242426027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p47717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p169553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2242426027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p932333 : Nat.Prime 932333 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p212029 : Nat.Prime 212029 := by norm_num

theorem p2155240436303 : Nat.Prime 2155240436303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (67, 1), (2447, 1), (212029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p212029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6931253243150449 : Nat.Prime 6931253243150449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (67, 1), (2155240436303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2155240436303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p44939233 : Nat.Prime 44939233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (13, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p4001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41131801423309 : Nat.Prime 41131801423309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (857, 1), (44939233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p44939233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p295123 : Nat.Prime 295123 := by norm_num

theorem p1180493 : Nat.Prime 1180493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (295123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p295123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3862573097 : Nat.Prime 3862573097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (409, 1), (1180493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1180493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427169 : Nat.Prime 427169 := by norm_num

theorem p3677925091 : Nat.Prime 3677925091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (427169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p427169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1677133841497 : Nat.Prime 1677133841497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (19, 1), (3677925091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3677925091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p71135534783 : Nat.Prime 71135534783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (929, 1), (1033, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34481110636587622489 : Nat.Prime 34481110636587622489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (139, 1), (11177, 1), (71135534783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p71135534783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137924442546350489957 : Nat.Prime 137924442546350489957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34481110636587622489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p34481110636587622489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p2345663207 : Nat.Prime 2345663207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (1303, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76907 : Nat.Prime 76907 := by norm_num

theorem p231336257 : Nat.Prime 231336257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (76907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p76907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2773721721431 : Nat.Prime 2773721721431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (231336257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p231336257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298853 : Nat.Prime 298853 := by norm_num

theorem p380738723 : Nat.Prime 380738723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (298853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p298853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p82529 : Nat.Prime 82529 := by norm_num

theorem p201829 : Nat.Prime 201829 := by norm_num

theorem p17123134416149 : Nat.Prime 17123134416149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (82529, 1), (201829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p82529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p201829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p13845277 : Nat.Prime 13845277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55023179898997 : Nat.Prime 55023179898997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (1093, 1), (13845277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13845277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C50
namespace Lp3_5_29_37_509
theorem r29209 : Closed 8192355 8193024 29209 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (730283, 1), (14259246883097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p730283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p14259246883097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29243 : Closed 8192355 8193024 29243 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (433, 1), (249631605564117617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p249631605564117617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29269 : Closed 8192355 8193024 29269 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (2280858289006534981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2280858289006534981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29287 : Closed 8192355 8193024 29287 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (7883, 1), (8999, 1), (105359, 1), (2862311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p8999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p105359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2862311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29297 : Closed 8192355 8193024 29297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241599823, 1), (1558462748207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p241599823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1558462748207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29303 : Closed 8192355 8193024 29303 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (136245438856088191577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p136245438856088191577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29327 : Closed 8192355 8193024 29327 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2135757007, 1), (33743420489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2135757007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p33743420489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29333 : Closed 8192355 8193024 29333 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (278984967901273938323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p278984967901273938323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29339 : Closed 8192355 8193024 29339 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (493790738439369142567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p493790738439369142567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29347 : Closed 8192355 8193024 29347 := by
  apply close_record _ _ _ [(3, 2), (6422780885628246185987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p6422780885628246185987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29363 : Closed 8192355 8193024 29363 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (107, 1), (55691808105936463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p55691808105936463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29383 : Closed 8192355 8193024 29383 := by
  apply close_record _ _ _ [(3, 2), (20612149, 1), (312366676827371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p20612149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p312366676827371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29387 : Closed 8192355 8193024 29387 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (197, 1), (44704211, 1), (9256876219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p44704211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p9256876219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29389 : Closed 8192355 8193024 29389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (157, 1), (67146666715945723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p67146666715945723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29399 : Closed 8192355 8193024 29399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (8817458977301887061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p8817458977301887061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29423 : Closed 8192355 8193024 29423 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (211, 1), (184044359, 1), (1213512043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p184044359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1213512043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29429 : Closed 8192355 8193024 29429 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (72569933761842238109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p72569933761842238109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29437 : Closed 8192355 8193024 29437 := by
  apply close_record _ _ _ [(3, 2), (932333, 1), (6931253243150449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p932333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p6931253243150449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29443 : Closed 8192355 8193024 29443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1951, 1), (6197, 1), (41131801423309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p41131801423309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29473 : Closed 8192355 8193024 29473 := by
  apply close_record _ _ _ [(3, 2), (3862573097, 1), (1677133841497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3862573097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1677133841497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29483 : Closed 8192355 8193024 29483 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (137924442546350489957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p137924442546350489957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29537 : Closed 8192355 8193024 29537 := by
  apply close_record _ _ _ [(3, 2), (2345663207, 1), (2773721721431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2345663207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p2773721721431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29567 : Closed 8192355 8193024 29567 := by
  apply close_record _ _ _ [(3, 2), (380738723, 1), (17123134416149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p380738723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17123134416149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29569 : Closed 8192355 8193024 29569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1249, 1), (5581, 1), (55023179898997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C50.p55023179898997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
