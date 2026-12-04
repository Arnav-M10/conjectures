import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C122
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p74653 : Nat.Prime 74653 := by norm_num

theorem p38520949 : Nat.Prime 38520949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (74653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p74653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p62591 : Nat.Prime 62591 := by norm_num

theorem p223449871 : Nat.Prime 223449871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (62591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p62591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6256596389 : Nat.Prime 6256596389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (223449871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p223449871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p35129 : Nat.Prime 35129 := by norm_num

theorem p17915791 : Nat.Prime 17915791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (35129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p35129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4623528183371 : Nat.Prime 4623528183371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (131, 1), (197, 1), (17915791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p17915791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p55997 : Nat.Prime 55997 := by norm_num

theorem p8063569 : Nat.Prime 8063569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (55997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p55997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11241324780073 : Nat.Prime 11241324780073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (2003, 1), (8063569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8063569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263046999853708201 : Nat.Prime 263046999853708201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (13, 1), (11241324780073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11241324780073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1578281999122249207 : Nat.Prime 1578281999122249207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263046999853708201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p263046999853708201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p12474367 : Nat.Prime 12474367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48999313577 : Nat.Prime 48999313577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (491, 1), (12474367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p12474367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p837271 : Nat.Prime 837271 := by norm_num

theorem p59560109857 : Nat.Prime 59560109857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (19, 1), (837271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p837271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p55843 : Nat.Prime 55843 := by norm_num

theorem p2903837 : Nat.Prime 2903837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (55843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p55843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p704608747 : Nat.Prime 704608747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (181, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4227652483 : Nat.Prime 4227652483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (704608747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p704608747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1040002510819 : Nat.Prime 1040002510819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (4227652483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p4227652483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49999 : Nat.Prime 49999 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p18668809 : Nat.Prime 18668809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4812520259257 : Nat.Prime 4812520259257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (467, 1), (18668809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p18668809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58414370906861467 : Nat.Prime 58414370906861467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (4812520259257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p4812520259257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177283 : Nat.Prime 177283 := by norm_num

theorem p742949 : Nat.Prime 742949 := by norm_num

theorem p35661553 : Nat.Prime 35661553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (742949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p742949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p462046369 : Nat.Prime 462046369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (53, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p12973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p67601 : Nat.Prime 67601 := by norm_num

theorem p12168181 : Nat.Prime 12168181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (67601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p67601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4137181541 : Nat.Prime 4137181541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (12168181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p12168181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153871658360495727859 : Nat.Prime 153871658360495727859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (223, 1), (2699, 1), (3433, 1), (4137181541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p4137181541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p3496403 : Nat.Prime 3496403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83913673 : Nat.Prime 83913673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3496403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3496403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9398331377 : Nat.Prime 9398331377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (83913673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p83913673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p1329882467 : Nat.Prime 1329882467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (53, 1), (60029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p60029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311192497279 : Nat.Prime 311192497279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1329882467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1329882467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425521 : Nat.Prime 425521 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p135766361 : Nat.Prime 135766361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (103, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175410138413 : Nat.Prime 175410138413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (135766361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p135766361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1719720997001053 : Nat.Prime 1719720997001053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (175410138413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p175410138413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6878883988004213 : Nat.Prime 6878883988004213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1719720997001053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1719720997001053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p83843 : Nat.Prime 83843 := by norm_num

theorem p8204372923 : Nat.Prime 8204372923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (347, 1), (83843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p83843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119173 : Nat.Prime 119173 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1498361 : Nat.Prime 1498361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (47, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357128350907 : Nat.Prime 357128350907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (119173, 1), (1498361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p119173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1498361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p358073 : Nat.Prime 358073 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p69821 : Nat.Prime 69821 := by norm_num

theorem p52505393 : Nat.Prime 52505393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (69821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p69821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21204617995409 : Nat.Prime 21204617995409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (587, 1), (52505393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p52505393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42409235990819 : Nat.Prime 42409235990819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21204617995409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p21204617995409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p287237 : Nat.Prime 287237 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p118033 : Nat.Prime 118033 := by norm_num

theorem p496446799 : Nat.Prime 496446799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701, 1), (118033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p118033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71522823288232349911 : Nat.Prime 71522823288232349911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (5573, 1), (287237, 1), (496446799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p287237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p496446799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37783 : Nat.Prime 37783 := by norm_num

theorem p7254337 : Nat.Prime 7254337 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (37783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p37783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p2061794173 : Nat.Prime 2061794173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (229, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21277715865361 : Nat.Prime 21277715865361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (2061794173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2061794173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p306749 : Nat.Prime 306749 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p8990929 : Nat.Prime 8990929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (29, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p938351 : Nat.Prime 938351 := by norm_num

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p6323197 : Nat.Prime 6323197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p47903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p26033437 : Nat.Prime 26033437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p207947 : Nat.Prime 207947 := by norm_num

theorem p19427 : Nat.Prime 19427 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p3213186947 : Nat.Prime 3213186947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19427, 1), (82699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p82699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p99901 : Nat.Prime 99901 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p21438733 : Nat.Prime 21438733 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p575952211 : Nat.Prime 575952211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (877, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p69497 : Nat.Prime 69497 := by norm_num

theorem p1078315453 : Nat.Prime 1078315453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (431, 1), (69497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p69497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6210581693108165831 : Nat.Prime 6210581693108165831 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (575952211, 1), (1078315453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p575952211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1078315453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p6810247 : Nat.Prime 6810247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48005732565393703 : Nat.Prime 48005732565393703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (373, 1), (6659, 1), (6810247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p6810247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p177984893 : Nat.Prime 177984893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1607, 1), (27689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p27689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p7106951 : Nat.Prime 7106951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (19, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1080256553 : Nat.Prime 1080256553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (7106951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7106951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1072324369 : Nat.Prime 1072324369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17, 1), (43, 1), (61, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p241788919 : Nat.Prime 241788919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1013, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p274188634147 : Nat.Prime 274188634147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (241788919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p241788919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741886341471 : Nat.Prime 2741886341471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (274188634147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p274188634147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153757 : Nat.Prime 153757 := by norm_num

theorem p8917907 : Nat.Prime 8917907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (153757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p153757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p465821 : Nat.Prime 465821 := by norm_num

theorem p329912847035773 : Nat.Prime 329912847035773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (13, 1), (8423, 1), (465821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p465821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p1205713 : Nat.Prime 1205713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p45230741 : Nat.Prime 45230741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C122
namespace Lp3_5_29_53_97
theorem r72379 : Closed 2236335 2236416 72379 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (257, 1), (38520949, 1), (6256596389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p38520949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p6256596389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72383 : Closed 2236335 2236416 72383 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (311, 1), (10601, 1), (4623528183371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p4623528183371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72467 : Closed 2236335 2236416 72467 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (1578281999122249207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1578281999122249207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72469 : Closed 2236335 2236416 72469 := by
  apply close_record _ _ _ [(3, 2), (48999313577, 1), (59560109857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p48999313577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p59560109857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72493 : Closed 2236335 2236416 72493 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (2903837, 1), (1040002510819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2903837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1040002510819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72497 : Closed 2236335 2236416 72497 := by
  apply close_record _ _ _ [(3, 2), (49999, 1), (58414370906861467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p49999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p58414370906861467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72503 : Closed 2236335 2236416 72503 := by
  apply close_record _ _ _ [(3, 2), (177283, 1), (35661553, 1), (462046369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p177283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p35661553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p462046369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72533 : Closed 2236335 2236416 72533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (153871658360495727859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p153871658360495727859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72547 : Closed 2236335 2236416 72547 := by
  apply close_record _ _ _ [(3, 2), (9398331377, 1), (311192497279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p9398331377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p311192497279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72577 : Closed 2236335 2236416 72577 := by
  apply close_record _ _ _ [(3, 2), (425521, 1), (6878883988004213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p425521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p6878883988004213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72613 : Closed 2236335 2236416 72613 := by
  apply close_record _ _ _ [(3, 2), (8204372923, 1), (357128350907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8204372923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p357128350907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72623 : Closed 2236335 2236416 72623 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (358073, 1), (42409235990819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p358073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p42409235990819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72643 : Closed 2236335 2236416 72643 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71522823288232349911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p71522823288232349911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72647 : Closed 2236335 2236416 72647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7254337, 1), (21277715865361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p7254337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p21277715865361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72649 : Closed 2236335 2236416 72649 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (601, 1), (5189, 1), (306749, 1), (8990929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p306749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8990929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72673 : Closed 2236335 2236416 72673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (938351, 1), (6323197, 1), (26033437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p938351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p6323197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p26033437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72679 : Closed 2236335 2236416 72679 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (4261, 1), (207947, 1), (3213186947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p207947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3213186947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72689 : Closed 2236335 2236416 72689 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (907, 1), (2213, 1), (99901, 1), (21438733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p99901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p21438733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72707 : Closed 2236335 2236416 72707 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (6210581693108165831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p6210581693108165831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72719 : Closed 2236335 2236416 72719 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1493, 1), (48005732565393703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p48005732565393703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72727 : Closed 2236335 2236416 72727 := by
  apply close_record _ _ _ [(3, 2), (15287, 1), (177984893, 1), (1080256553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p15287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p177984893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1080256553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72739 : Closed 2236335 2236416 72739 := by
  apply close_record _ _ _ [(3, 2), (1072324369, 1), (2741886341471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1072324369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p2741886341471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72763 : Closed 2236335 2236416 72763 := by
  apply close_record _ _ _ [(3, 2), (8917907, 1), (329912847035773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p8917907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p329912847035773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72767 : Closed 2236335 2236416 72767 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (293, 1), (1721, 1), (1205713, 1), (45230741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p1205713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C122.p45230741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
