import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C225
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p994307 : Nat.Prime 994307 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p55673 : Nat.Prime 55673 := by norm_num

theorem p19013191429387 : Nat.Prime 19013191429387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (17, 1), (59, 1), (67, 1), (55673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p55673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p95891 : Nat.Prime 95891 := by norm_num

theorem p23391842323 : Nat.Prime 23391842323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (373, 1), (95891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p95891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161083215578313058463 : Nat.Prime 161083215578313058463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (787, 1), (1913, 1), (2287, 1), (23391842323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p23391842323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151523 : Nat.Prime 151523 := by norm_num

theorem p36365521 : Nat.Prime 36365521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (151523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p151523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2723003955537289 : Nat.Prime 2723003955537289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (73, 1), (79, 1), (541, 1), (36365521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p36365521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p1547407 : Nat.Prime 1547407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p12281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8476695547 : Nat.Prime 8476695547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1), (1547407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1547407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43067 : Nat.Prime 43067 := by norm_num

theorem p821869 : Nat.Prime 821869 := by norm_num

theorem p11538910904699 : Nat.Prime 11538910904699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (43067, 1), (821869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p43067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p821869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p537041 : Nat.Prime 537041 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p12033727 : Nat.Prime 12033727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (283, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p84597857 : Nat.Prime 84597857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (43, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4231277 : Nat.Prime 4231277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (349, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p7243583 : Nat.Prime 7243583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (881, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97914839302928667311969 : Nat.Prime 97914839302928667311969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (2311, 1), (3323, 1), (4231277, 1), (7243583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4231277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7243583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p921821 : Nat.Prime 921821 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p8235221261 : Nat.Prime 8235221261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1), (181, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16470442523 : Nat.Prime 16470442523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8235221261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p8235221261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97929149787412552316299 : Nat.Prime 97929149787412552316299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (1951, 1), (921821, 1), (16470442523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p921821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p16470442523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p54536879 : Nat.Prime 54536879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (19, 1), (29, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174257 : Nat.Prime 174257 := by norm_num

theorem p124768013 : Nat.Prime 124768013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (174257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p174257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1697743 : Nat.Prime 1697743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (257, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10186459 : Nat.Prime 10186459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1697743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1697743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97963499216544608112931 : Nat.Prime 97963499216544608112931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (569, 1), (1249, 1), (2927, 1), (17123, 1), (10186459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p17123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p10186459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p4205671 : Nat.Prime 4205671 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p313007005697 : Nat.Prime 313007005697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (7, 1), (11, 1), (29, 1), (71, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97972087514938812897289 : Nat.Prime 97972087514938812897289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (443, 1), (4205671, 1), (313007005697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4205671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p313007005697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971491 : Nat.Prime 971491 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p149111357 : Nat.Prime 149111357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p31039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p676913987 : Nat.Prime 676913987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (137, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p6659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391987 : Nat.Prime 391987 := by norm_num

theorem p38629 : Nat.Prime 38629 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p48239 : Nat.Prime 48239 := by norm_num

theorem p101206097347 : Nat.Prime 101206097347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (661, 1), (48239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p48239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p250207381402704833 : Nat.Prime 250207381402704833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (38629, 1), (101206097347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p38629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p101206097347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p230309 : Nat.Prime 230309 := by norm_num

theorem p6909271 : Nat.Prime 6909271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (230309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p230309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152003963 : Nat.Prime 152003963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6909271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p6909271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p774237427 : Nat.Prime 774237427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (313, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p24251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p32321093869 : Nat.Prime 32321093869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (5417, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p23677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82354147178213 : Nat.Prime 82354147178213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (32321093869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p32321093869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35576991580988017 : Nat.Prime 35576991580988017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (82354147178213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p82354147178213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216719 : Nat.Prime 216719 := by norm_num

theorem p183383 : Nat.Prime 183383 := by norm_num

theorem p4401193 : Nat.Prime 4401193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (183383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p183383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p102862380349 : Nat.Prime 102862380349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (19, 1), (47, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p683129 : Nat.Prime 683129 := by norm_num

theorem p66791 : Nat.Prime 66791 := by norm_num

theorem p891377 : Nat.Prime 891377 := by norm_num

theorem p1786078836211 : Nat.Prime 1786078836211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (66791, 1), (891377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p66791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p891377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p13595443 : Nat.Prime 13595443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (131, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135349 : Nat.Prime 135349 := by norm_num

theorem p8662337 : Nat.Prime 8662337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (135349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p135349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51974023 : Nat.Prime 51974023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8662337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p8662337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207896093 : Nat.Prime 207896093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51974023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p51974023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4157921861 : Nat.Prime 4157921861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (207896093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p207896093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p204133 : Nat.Prime 204133 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p43691 : Nat.Prime 43691 := by norm_num

theorem p126547888439347 : Nat.Prime 126547888439347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (409, 1), (1759, 1), (43691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p43691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p4276607 : Nat.Prime 4276607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (457, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p2945447 : Nat.Prime 2945447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1434691888337 : Nat.Prime 1434691888337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4349, 1), (2945447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2945447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625832563995533721019 : Nat.Prime 625832563995533721019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4276607, 1), (1434691888337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4276607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1434691888337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p197317291 : Nat.Prime 197317291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1907, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p26944597 : Nat.Prime 26944597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2233060420973 : Nat.Prime 2233060420973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20719, 1), (26944597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p20719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p26944597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p58586069 : Nat.Prime 58586069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p12973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168845050859 : Nat.Prime 168845050859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (131, 1), (58586069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p58586069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2128309 : Nat.Prime 2128309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106649 : Nat.Prime 106649 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p3610271321 : Nat.Prime 3610271321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (853, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216616279261 : Nat.Prime 216616279261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (3610271321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3610271321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46203819133812779 : Nat.Prime 46203819133812779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (106649, 1), (216616279261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p106649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p216616279261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3324283 : Nat.Prime 3324283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13297133 : Nat.Prime 13297133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3324283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3324283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211424414701 : Nat.Prime 211424414701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (53, 1), (13297133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13297133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1107727 : Nat.Prime 1107727 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8613685153 : Nat.Prime 8613685153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 5), (1107727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1107727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465138998263 : Nat.Prime 465138998263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (8613685153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p8613685153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4997281 : Nat.Prime 4997281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2922761 : Nat.Prime 2922761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (89, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5845523 : Nat.Prime 5845523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2922761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2922761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11691047 : Nat.Prime 11691047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5845523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5845523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70146283 : Nat.Prime 70146283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11691047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11691047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4910239811 : Nat.Prime 4910239811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (70146283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p70146283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7565411178793491857557 : Nat.Prime 7565411178793491857557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25693, 1), (4997281, 1), (4910239811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4997281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4910239811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C225
namespace Lp3_5_23_59_337
theorem r136739 : Closed 6859635 6859776 136739 := by
  apply close_record _ _ _ [(3, 2), (5171, 1), (994307, 1), (19013191429387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p994307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p19013191429387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136753 : Closed 6859635 6859776 136753 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (161083215578313058463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p161083215578313058463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136769 : Closed 6859635 6859776 136769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (601, 1), (4597, 1), (2723003955537289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2723003955537289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136777 : Closed 6859635 6859776 136777 := by
  apply close_record _ _ _ [(3, 2), (8476695547, 1), (11538910904699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p8476695547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11538910904699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136813 : Closed 6859635 6859776 136813 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (537041, 1), (12033727, 1), (84597857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p537041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p12033727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p84597857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136849 : Closed 6859635 6859776 136849 := by
  apply close_record _ _ _ [(3, 2), (97914839302928667311969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p97914839302928667311969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r136859 : Closed 6859635 6859776 136859 := by
  apply close_record _ _ _ [(3, 2), (97929149787412552316299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p97929149787412552316299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r136879 : Closed 6859635 6859776 136879 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (5501, 1), (54536879, 1), (124768013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p54536879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p124768013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136883 : Closed 6859635 6859776 136883 := by
  apply close_record _ _ _ [(3, 2), (97963499216544608112931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p97963499216544608112931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r136889 : Closed 6859635 6859776 136889 := by
  apply close_record _ _ _ [(3, 2), (97972087514938812897289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p97972087514938812897289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r136949 : Closed 6859635 6859776 136949 := by
  apply close_record _ _ _ [(3, 2), (971491, 1), (149111357, 1), (676913987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p971491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p149111357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p676913987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136963 : Closed 6859635 6859776 136963 := by
  apply close_record _ _ _ [(3, 2), (391987, 1), (250207381402704833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p391987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p250207381402704833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r136973 : Closed 6859635 6859776 136973 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6563, 1), (152003963, 1), (774237427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p152003963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p774237427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r136979 : Closed 6859635 6859776 136979 := by
  apply close_record _ _ _ [(3, 2), (71, 2), (547, 1), (35576991580988017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p35576991580988017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136987 : Closed 6859635 6859776 136987 := by
  apply close_record _ _ _ [(3, 2), (216719, 1), (4401193, 1), (102862380349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p216719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4401193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p102862380349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r136993 : Closed 6859635 6859776 136993 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (587, 1), (683129, 1), (1786078836211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p683129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1786078836211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137029 : Closed 6859635 6859776 137029 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (1297, 1), (13595443, 1), (4157921861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13595443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p4157921861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137077 : Closed 6859635 6859776 137077 := by
  apply close_record _ _ _ [(3, 2), (3803, 1), (204133, 1), (126547888439347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p204133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p126547888439347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137087 : Closed 6859635 6859776 137087 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (625832563995533721019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p625832563995533721019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137089 : Closed 6859635 6859776 137089 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (197317291, 1), (2233060420973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p197317291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2233060420973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137119 : Closed 6859635 6859776 137119 := by
  apply close_record _ _ _ [(3, 2), (6833, 1), (7459, 1), (11423, 1), (168845050859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p168845050859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137143 : Closed 6859635 6859776 137143 := by
  apply close_record _ _ _ [(3, 2), (2128309, 1), (46203819133812779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p2128309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p46203819133812779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137147 : Closed 6859635 6859776 137147 := by
  apply close_record _ _ _ [(3, 2), (211424414701, 1), (465138998263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p211424414701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p465138998263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137153 : Closed 6859635 6859776 137153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7565411178793491857557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C225.p7565411178793491857557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
