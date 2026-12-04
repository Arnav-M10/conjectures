import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_809.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p149381 : Nat.Prime 149381 := by norm_num

theorem p279975845441 : Nat.Prime 279975845441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (5857, 1), (149381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p149381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p215459 : Nat.Prime 215459 := by norm_num

theorem p273359 : Nat.Prime 273359 := by norm_num

theorem p1766929703431 : Nat.Prime 1766929703431 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (5, 1), (215459, 1), (273359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p215459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p273359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3813034300004099 : Nat.Prime 3813034300004099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (83, 1), (1766929703431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1766929703431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190651715000204951 : Nat.Prime 190651715000204951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (3813034300004099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3813034300004099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p60575833 : Nat.Prime 60575833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (241, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p294347 : Nat.Prime 294347 := by norm_num

theorem p130690069 : Nat.Prime 130690069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (294347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p294347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10977965797 : Nat.Prime 10977965797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (130690069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p130690069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p282001 : Nat.Prime 282001 := by norm_num

theorem p84600301 : Nat.Prime 84600301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (282001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p282001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p133169 : Nat.Prime 133169 := by norm_num

theorem p1325031551 : Nat.Prime 1325031551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (199, 1), (133169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p133169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6302539 : Nat.Prime 6302539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (139, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264706639 : Nat.Prime 264706639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (6302539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p6302539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11431655853130349 : Nat.Prime 11431655853130349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (743, 1), (1321, 1), (264706639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p264706639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p81197 : Nat.Prime 81197 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p62401 : Nat.Prime 62401 := by norm_num

theorem p19718717 : Nat.Prime 19718717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (62401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p62401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p3264918653 : Nat.Prime 3264918653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19141, 1), (42643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p42643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p539796706108511081 : Nat.Prime 539796706108511081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (743, 1), (5563, 1), (3264918653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3264918653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p144439 : Nat.Prime 144439 := by norm_num

theorem p41999 : Nat.Prime 41999 := by norm_num

theorem p3107927 : Nat.Prime 3107927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (41999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p41999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1701767130752122667 : Nat.Prime 1701767130752122667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (12073, 1), (144439, 1), (3107927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p144439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3107927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p50053 : Nat.Prime 50053 := by norm_num

theorem p11470622284879 : Nat.Prime 11470622284879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (251, 1), (8009, 1), (50053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p50053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83932501 : Nat.Prime 83932501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (19, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1846515023 : Nat.Prime 1846515023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (83932501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p83932501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13376154826613 : Nat.Prime 13376154826613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1811, 1), (1846515023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1846515023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p410374519505963 : Nat.Prime 410374519505963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (61, 1), (97, 1), (5521, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p12149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8207490390119261 : Nat.Prime 8207490390119261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (410374519505963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p410374519505963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3449557 : Nat.Prime 3449557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p105239 : Nat.Prime 105239 := by norm_num

theorem p1262869 : Nat.Prime 1262869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (105239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p105239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4955497957 : Nat.Prime 4955497957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (1262869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1262869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8273627970370643717 : Nat.Prime 8273627970370643717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (3449557, 1), (4955497957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3449557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p4955497957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p53299 : Nat.Prime 53299 := by norm_num

theorem p46263533 : Nat.Prime 46263533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (53299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p53299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40759 : Nat.Prime 40759 := by norm_num

theorem p136950241 : Nat.Prime 136950241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (40759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p40759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p14830553 : Nat.Prime 14830553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (127, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3855943781 : Nat.Prime 3855943781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (14830553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p14830553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23135662687 : Nat.Prime 23135662687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3855943781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3855943781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p4231873 : Nat.Prime 4231873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32526175879 : Nat.Prime 32526175879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (4231873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p4231873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585471165823 : Nat.Prime 585471165823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (32526175879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p32526175879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p496339 : Nat.Prime 496339 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2477821 : Nat.Prime 2477821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14866927 : Nat.Prime 14866927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2477821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2477821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421388178889 : Nat.Prime 421388178889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1181, 1), (14866927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p14866927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p865681 : Nat.Prime 865681 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p10484445619 : Nat.Prime 10484445619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19463, 1), (29927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p19463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p29927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p464320951 : Nat.Prime 464320951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (547, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p245420589961 : Nat.Prime 245420589961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (13, 2), (47, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p925163 : Nat.Prime 925163 := by norm_num

theorem p38971 : Nat.Prime 38971 := by norm_num

theorem p8885389 : Nat.Prime 8885389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (38971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p38971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110889654721 : Nat.Prime 110889654721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (8885389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p8885389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8822826484235428979 : Nat.Prime 8822826484235428979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (925163, 1), (110889654721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p925163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p110889654721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p35833999 : Nat.Prime 35833999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2203, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11970031 : Nat.Prime 11970031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2848867379 : Nat.Prime 2848867379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (11970031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11970031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p482189 : Nat.Prime 482189 := by norm_num

theorem p115628666112442531897 : Nat.Prime 115628666112442531897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (163, 1), (929, 1), (2861, 1), (23063, 1), (482189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p482189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p103993 : Nat.Prime 103993 := by norm_num

theorem p3743749 : Nat.Prime 3743749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p103993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14435665678811561 : Nat.Prime 14435665678811561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (67, 1), (127, 1), (11329, 1), (3743749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3743749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p378523 : Nat.Prime 378523 := by norm_num

theorem p5079778661 : Nat.Prime 5079778661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1), (378523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p378523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p475439581 : Nat.Prime 475439581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (34303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p34303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93186157877 : Nat.Prime 93186157877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (475439581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p475439581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21805560943219 : Nat.Prime 21805560943219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (93186157877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p93186157877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_809.C4
namespace Lp3_5_29_37_809
theorem r2273 : Closed 13020855 13031424 2273 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1103, 1), (3061, 1), (279975845441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p279975845441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 13020855 13031424 2287 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (190651715000204951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p190651715000204951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 13020855 13031424 2293 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (60575833, 1), (10977965797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p60575833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p10977965797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 13020855 13031424 2297 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (84600301, 1), (1325031551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p84600301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1325031551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 13020855 13031424 2309 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (47, 1), (11431655853130349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11431655853130349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 13020855 13031424 2333 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (463, 1), (773, 1), (81197, 1), (19718717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p81197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p19718717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 13020855 13031424 2339 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (539796706108511081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p539796706108511081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 13020855 13031424 2347 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1701767130752122667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1701767130752122667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 13020855 13031424 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (53, 1), (1019, 1), (11470622284879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11470622284879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 13020855 13031424 2377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (20359, 1), (13376154826613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13376154826613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 13020855 13031424 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (59, 1), (8207490390119261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p8207490390119261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 13020855 13031424 2389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8273627970370643717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p8273627970370643717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 13020855 13031424 2393 := by
  apply close_record _ _ _ [(3, 2), (17033, 1), (46263533, 1), (136950241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p46263533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p136950241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 13020855 13031424 2399 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (2053, 1), (2677, 1), (23135662687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p23135662687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 13020855 13031424 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (829, 1), (1213, 1), (585471165823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p585471165823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 13020855 13031424 2423 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (496339, 1), (421388178889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p496339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p421388178889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 13020855 13031424 2447 := by
  apply close_record _ _ _ [(3, 2), (12433, 1), (865681, 1), (10484445619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p865681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p10484445619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 13020855 13031424 2459 := by
  apply close_record _ _ _ [(3, 2), (464320951, 1), (245420589961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p464320951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p245420589961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 13020855 13031424 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8822826484235428979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p8822826484235428979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 13020855 13031424 2473 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (35833999, 1), (2848867379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p35833999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2848867379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 13020855 13031424 2477 := by
  apply close_record _ _ _ [(3, 2), (115628666112442531897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p115628666112442531897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2503 : Closed 13020855 13031424 2503 := by
  apply close_record _ _ _ [(3, 2), (8179, 1), (14435665678811561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p14435665678811561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 13020855 13031424 2539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (2707, 1), (11519, 1), (5079778661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p5079778661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 13020855 13031424 2543 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (6373, 1), (21805560943219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_809.C4.p21805560943219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_809
end Zelinsky.Eight
