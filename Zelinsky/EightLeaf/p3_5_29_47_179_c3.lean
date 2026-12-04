import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_179.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p56921 : Nat.Prime 56921 := by norm_num

theorem p11384201 : Nat.Prime 11384201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (56921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p56921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197521 : Nat.Prime 197521 := by norm_num

theorem p2370253 : Nat.Prime 2370253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (197521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p197521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8916891787 : Nat.Prime 8916891787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (2370253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2370253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101891 : Nat.Prime 101891 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1029521 : Nat.Prime 1029521 := by norm_num

theorem p78437145949 : Nat.Prime 78437145949 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (907, 1), (1029521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1029521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53964756412913 : Nat.Prime 53964756412913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (78437145949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p78437145949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p122761 : Nat.Prime 122761 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p437341129 : Nat.Prime 437341129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (313, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p270749 : Nat.Prime 270749 := by norm_num

theorem p13537451 : Nat.Prime 13537451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (270749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p270749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27074903 : Nat.Prime 27074903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13537451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p13537451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1191295733 : Nat.Prime 1191295733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (27074903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p27074903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p248891 : Nat.Prime 248891 := by norm_num

theorem p616943 : Nat.Prime 616943 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p2863591 : Nat.Prime 2863591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p80819 : Nat.Prime 80819 := by norm_num

theorem p2586209 : Nat.Prime 2586209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (80819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p80819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5513797589 : Nat.Prime 5513797589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (2586209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2586209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5242117 : Nat.Prime 5242117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (151, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2641324524323 : Nat.Prime 2641324524323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (37, 1), (619, 1), (5242117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5242117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15847947145939 : Nat.Prime 15847947145939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2641324524323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2641324524323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6299558990510752501 : Nat.Prime 6299558990510752501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (53, 1), (15847947145939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p15847947145939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p99623 : Nat.Prime 99623 := by norm_num

theorem p1195477 : Nat.Prime 1195477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (99623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p99623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2061413 : Nat.Prime 2061413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12368479 : Nat.Prime 12368479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2061413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2061413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6363432448923042847 : Nat.Prime 6363432448923042847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23909, 1), (1195477, 1), (12368479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1195477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p12368479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p11947816502051 : Nat.Prime 11947816502051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (31, 1), (3637, 1), (14821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p14821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p419696219 : Nat.Prime 419696219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5701, 1), (36809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p36809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263677 : Nat.Prime 263677 := by norm_num

theorem p232035761 : Nat.Prime 232035761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (263677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p263677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15778431749 : Nat.Prime 15778431749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (232035761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p232035761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p87509 : Nat.Prime 87509 := by norm_num

theorem p1225127 : Nat.Prime 1225127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (87509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p87509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31853303 : Nat.Prime 31853303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1225127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1225127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112859 : Nat.Prime 112859 := by norm_num

theorem p2099177401 : Nat.Prime 2099177401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (31, 1), (112859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p112859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p422137 : Nat.Prime 422137 := by norm_num

theorem p214445597 : Nat.Prime 214445597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (422137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p422137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3529345635427 : Nat.Prime 3529345635427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (211, 1), (214445597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p214445597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p1329703 : Nat.Prime 1329703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p20147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p871127922160289 : Nat.Prime 871127922160289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (13, 1), (31, 1), (37, 1), (1373, 1), (1329703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1329703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p16581821 : Nat.Prime 16581821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99490927 : Nat.Prime 99490927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16581821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p16581821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519939584503 : Nat.Prime 519939584503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (99490927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p99490927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84372676135639823 : Nat.Prime 84372676135639823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (173, 1), (519939584503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p519939584503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7087304795393745133 : Nat.Prime 7087304795393745133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (84372676135639823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p84372676135639823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p297911 : Nat.Prime 297911 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p8372579 : Nat.Prime 8372579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16745159 : Nat.Prime 16745159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8372579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p8372579, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_179.C3
namespace Lp3_5_29_47_179
theorem r1097 : Closed 3659655 3668224 1097 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (11384201, 1), (8916891787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11384201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p8916891787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 3659655 3668224 1109 := by
  apply close_record _ _ _ [(3, 1), (101891, 1), (53964756412913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p101891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p53964756412913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 3659655 3668224 1117 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (587, 1), (122761, 1), (437341129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p122761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p437341129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 3659655 3668224 1123 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (241, 1), (3049, 1), (1191295733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1191295733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 3659655 3668224 1153 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (14951, 1), (248891, 1), (616943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p248891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p616943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 3659655 3668224 1163 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (2863591, 1), (5513797589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2863591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p5513797589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 3659655 3668224 1187 := by
  apply close_record _ _ _ [(3, 1), (6299558990510752501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p6299558990510752501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1193 : Closed 3659655 3668224 1193 := by
  apply close_record _ _ _ [(3, 1), (6363432448923042847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p6363432448923042847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 3659655 3668224 1213 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3463, 1), (11947816502051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p11947816502051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3659655 3668224 1217 := by
  apply close_record _ _ _ [(3, 1), (419696219, 1), (15778431749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p419696219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p15778431749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3659655 3668224 1229 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (31853303, 1), (2099177401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p31853303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p2099177401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 3659655 3668224 1237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (479, 1), (3529345635427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3529345635427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3659655 3668224 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (871127922160289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p871127922160289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3659655 3668224 1259 := by
  apply close_record _ _ _ [(3, 1), (7087304795393745133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p7087304795393745133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 3659655 3668224 1279 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (499, 1), (607, 1), (1097, 1), (1303, 1), (24169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p24169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 3659655 3668224 1283 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (59, 1), (1471, 1), (297911, 1), (16745159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p297911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C3.p16745159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_179
end Zelinsky.Eight
