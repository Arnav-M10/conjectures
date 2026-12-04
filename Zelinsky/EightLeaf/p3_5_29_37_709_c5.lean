import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p65047067 : Nat.Prime 65047067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (337, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p350191 : Nat.Prime 350191 := by norm_num

theorem p7652373733 : Nat.Prime 7652373733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (607, 1), (350191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p350191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p42223 : Nat.Prime 42223 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2400161 : Nat.Prime 2400161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88901963441 : Nat.Prime 88901963441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (463, 1), (2400161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2400161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p5521193927 : Nat.Prime 5521193927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 2), (379, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p20177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121969971729113515919 : Nat.Prime 121969971729113515919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (193, 1), (1493, 1), (38333, 1), (5521193927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5521193927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p146173 : Nat.Prime 146173 := by norm_num

theorem p432569 : Nat.Prime 432569 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p1588987 : Nat.Prime 1588987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p12611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p95783 : Nat.Prime 95783 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p114041 : Nat.Prime 114041 := by norm_num

theorem p68378071273 : Nat.Prime 68378071273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (83, 1), (114041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p114041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p164471 : Nat.Prime 164471 := by norm_num

theorem p4276247 : Nat.Prime 4276247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (164471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p164471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85524941 : Nat.Prime 85524941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4276247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p4276247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p42787 : Nat.Prime 42787 := by norm_num

theorem p502918399 : Nat.Prime 502918399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (653, 1), (42787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p42787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p65141 : Nat.Prime 65141 := by norm_num

theorem p1287967853 : Nat.Prime 1287967853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4943, 1), (65141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p65141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p85632668623 : Nat.Prime 85632668623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (503, 1), (617, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p15329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18481242542215861 : Nat.Prime 18481242542215861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (109, 1), (85632668623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p85632668623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p583669 : Nat.Prime 583669 := by norm_num

theorem p121403153 : Nat.Prime 121403153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (583669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p583669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409225748132401 : Nat.Prime 409225748132401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (53, 2), (121403153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p121403153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404315039154812189 : Nat.Prime 404315039154812189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (409225748132401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p409225748132401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p24185869 : Nat.Prime 24185869 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (7, 1), (83, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127064778837266202539 : Nat.Prime 127064778837266202539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (61, 1), (233, 1), (331, 1), (15091, 1), (24185869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p24185869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p63509657 : Nat.Prime 63509657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (139, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382839133840223 : Nat.Prime 382839133840223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (941, 1), (3203, 1), (63509657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p63509657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p482861 : Nat.Prime 482861 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p287557 : Nat.Prime 287557 := by norm_num

theorem p242698109 : Nat.Prime 242698109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (287557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p287557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p528596481403 : Nat.Prime 528596481403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (242698109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p242698109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269584205515531 : Nat.Prime 269584205515531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (528596481403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p528596481403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p92251 : Nat.Prime 92251 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p4395917 : Nat.Prime 4395917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (8263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p8263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165752446403 : Nat.Prime 165752446403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1109, 1), (4395917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p4395917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p330271 : Nat.Prime 330271 := by norm_num

theorem p3302711 : Nat.Prime 3302711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (330271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p330271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p232887191 : Nat.Prime 232887191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (89, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p3260501 : Nat.Prime 3260501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p6521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p607060232597183 : Nat.Prime 607060232597183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (59, 1), (2477, 1), (3260501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3260501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498643 : Nat.Prime 498643 := by norm_num

theorem p10970147 : Nat.Prime 10970147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (498643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p498643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153582059 : Nat.Prime 153582059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10970147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p10970147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2761547 : Nat.Prime 2761547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (163, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2126391191 : Nat.Prime 2126391191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2761547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2761547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4252782383 : Nat.Prime 4252782383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2126391191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2126391191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p876073170899 : Nat.Prime 876073170899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4252782383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p4252782383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3196631 : Nat.Prime 3196631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (293, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p4351979 : Nat.Prime 4351979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p9029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p8643821 : Nat.Prime 8643821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p25423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p276599 : Nat.Prime 276599 := by norm_num

theorem p1506911353 : Nat.Prime 1506911353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (276599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p276599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69317922239 : Nat.Prime 69317922239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (1506911353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1506911353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p106087 : Nat.Prime 106087 := by norm_num

theorem p261281 : Nat.Prime 261281 := by norm_num

theorem p137567117786552823779 : Nat.Prime 137567117786552823779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 2), (139, 1), (2909, 1), (106087, 1), (261281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p106087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p261281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p9279587 : Nat.Prime 9279587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2480411755747 : Nat.Prime 2480411755747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (197, 1), (2293, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14882470534483 : Nat.Prime 14882470534483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2480411755747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2480411755747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p91099 : Nat.Prime 91099 := by norm_num

theorem p26600909 : Nat.Prime 26600909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (91099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p91099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140799127901913934631 : Nat.Prime 140799127901913934631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (23, 1), (223, 1), (5273, 1), (19571, 1), (26600909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p19571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p26600909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p142897 : Nat.Prime 142897 := by norm_num

theorem p4858499 : Nat.Prime 4858499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (142897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p142897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302429 : Nat.Prime 302429 := by norm_num

theorem p23589463 : Nat.Prime 23589463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (302429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p302429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1085115299 : Nat.Prime 1085115299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (23589463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p23589463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142429205572578646217 : Nat.Prime 142429205572578646217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (307, 1), (4858499, 1), (1085115299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p4858499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1085115299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p630473 : Nat.Prime 630473 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1052797 : Nat.Prime 1052797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157919551 : Nat.Prime 157919551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (1052797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1052797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135179135657 : Nat.Prime 135179135657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (157919551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p157919551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165479 : Nat.Prime 165479 := by norm_num

theorem p2316707 : Nat.Prime 2316707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (165479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p165479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p30886589 : Nat.Prime 30886589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p12721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432412247 : Nat.Prime 432412247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (30886589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p30886589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430762166189570471 : Nat.Prime 430762166189570471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (2316707, 1), (432412247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2316707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p432412247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C5
namespace Lp3_5_29_37_709
theorem r2879 : Closed 11411355 11418624 2879 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (65047067, 1), (7652373733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p65047067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p7652373733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 11411355 11418624 2897 := by
  apply close_record _ _ _ [(3, 2), (32359, 1), (42223, 1), (88901963441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p32359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p42223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p88901963441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 11411355 11418624 2903 := by
  apply close_record _ _ _ [(3, 2), (121969971729113515919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p121969971729113515919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2909 : Closed 11411355 11418624 2909 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (146173, 1), (432569, 1), (1588987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p146173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p432569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1588987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 11411355 11418624 2917 := by
  apply close_record _ _ _ [(3, 2), (18803, 1), (95783, 1), (68378071273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p18803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p95783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p68378071273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 11411355 11418624 2927 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (101, 1), (6199, 1), (31721, 1), (85524941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p85524941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 11411355 11418624 2939 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (502918399, 1), (1287967853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p502918399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1287967853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 11411355 11418624 2953 := by
  apply close_record _ _ _ [(3, 2), (6829, 1), (18481242542215861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p18481242542215861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 11411355 11418624 2957 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (404315039154812189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p404315039154812189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 11411355 11418624 2963 := by
  apply close_record _ _ _ [(3, 2), (127064778837266202539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p127064778837266202539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2969 : Closed 11411355 11418624 2969 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (14489, 1), (382839133840223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p382839133840223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 11411355 11418624 2999 := by
  apply close_record _ _ _ [(3, 2), (482861, 1), (269584205515531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p482861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p269584205515531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 11411355 11418624 3019 := by
  apply close_record _ _ _ [(3, 2), (8627, 1), (92251, 1), (165752446403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p8627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p92251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p165752446403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 11411355 11418624 3023 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2819, 1), (3302711, 1), (232887191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3302711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p232887191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 11411355 11418624 3037 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2267, 1), (607060232597183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p607060232597183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 11411355 11418624 3049 := by
  apply close_record _ _ _ [(3, 2), (153582059, 1), (876073170899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p153582059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p876073170899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 11411355 11418624 3067 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (49177, 1), (3196631, 1), (4351979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p49177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3196631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p4351979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 11411355 11418624 3079 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (8643821, 1), (69317922239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p8643821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p69317922239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 11411355 11418624 3083 := by
  apply close_record _ _ _ [(3, 2), (137567117786552823779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p137567117786552823779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3089 : Closed 11411355 11418624 3089 := by
  apply close_record _ _ _ [(3, 2), (9279587, 1), (14882470534483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p9279587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p14882470534483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 11411355 11418624 3119 := by
  apply close_record _ _ _ [(3, 2), (140799127901913934631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p140799127901913934631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3137 : Closed 11411355 11418624 3137 := by
  apply close_record _ _ _ [(3, 2), (142429205572578646217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p142429205572578646217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3163 : Closed 11411355 11418624 3163 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (630473, 1), (135179135657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p630473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p135179135657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 11411355 11418624 3167 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (430762166189570471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C5.p430762166189570471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
