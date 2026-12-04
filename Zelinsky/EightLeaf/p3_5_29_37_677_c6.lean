import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1357779011 : Nat.Prime 1357779011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (23, 2), (37, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p11043401 : Nat.Prime 11043401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (55217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p55217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17831755497999019 : Nat.Prime 17831755497999019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (283, 1), (3433, 1), (11043401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11043401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12559712257 : Nat.Prime 12559712257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 17), (3, 4), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157702095564128662889 : Nat.Prime 157702095564128662889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (103, 1), (109, 1), (179, 1), (12559712257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p12559712257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2232827 : Nat.Prime 2232827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (137, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143070622853 : Nat.Prime 143070622853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (193, 1), (2232827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2232827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12876356056771 : Nat.Prime 12876356056771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (143070622853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p143070622853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p78779 : Nat.Prime 78779 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p117720131 : Nat.Prime 117720131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p15073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158615911405770472579 : Nat.Prime 158615911405770472579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (26641, 1), (78779, 1), (117720131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p78779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p117720131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p41813 : Nat.Prime 41813 := by norm_num

theorem p363659 : Nat.Prime 363659 := by norm_num

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p4404641 : Nat.Prime 4404641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p27529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p8065093 : Nat.Prime 8065093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p96013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29615021497 : Nat.Prime 29615021497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (8065093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p8065093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829220601917 : Nat.Prime 829220601917 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (7, 1), (29615021497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p29615021497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3437401329950616781 : Nat.Prime 3437401329950616781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (1171, 1), (829220601917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p829220601917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p456943077757 : Nat.Prime 456943077757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (2351, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p22853 : Nat.Prime 22853 := by norm_num

theorem p651310501 : Nat.Prime 651310501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (19, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p22853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p252036847219 : Nat.Prime 252036847219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1), (757, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p165211703 : Nat.Prime 165211703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (281, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p4027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48902664089 : Nat.Prime 48902664089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (165211703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p165211703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586831969069 : Nat.Prime 586831969069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48902664089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p48902664089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p61809301 : Nat.Prime 61809301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p9811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988948817 : Nat.Prime 988948817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61809301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p61809301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p268547 : Nat.Prime 268547 := by norm_num

theorem p166553923589 : Nat.Prime 166553923589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (11927, 1), (268547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p268547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186647 : Nat.Prime 186647 := by norm_num

theorem p19411289 : Nat.Prime 19411289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (186647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p186647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p50459 : Nat.Prime 50459 := by norm_num

theorem p27247861 : Nat.Prime 27247861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (50459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p50459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8552831089291 : Nat.Prime 8552831089291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (10463, 1), (27247861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p27247861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40459 : Nat.Prime 40459 := by norm_num

theorem p249793867 : Nat.Prime 249793867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 3), (40459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p40459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71089 : Nat.Prime 71089 := by norm_num

theorem p194072971 : Nat.Prime 194072971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (71089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p71089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15913983623 : Nat.Prime 15913983623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (194072971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p194072971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668387312167 : Nat.Prime 668387312167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (15913983623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p15913983623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p429661471 : Nat.Prime 429661471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (71, 1), (28817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p28817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222367 : Nat.Prime 222367 := by norm_num

theorem p3635700451 : Nat.Prime 3635700451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (222367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p222367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2312137 : Nat.Prime 2312137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110982577 : Nat.Prime 110982577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2312137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2312137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663581849 : Nat.Prime 2663581849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (110982577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p110982577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16359719716559 : Nat.Prime 16359719716559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (83, 1), (2663581849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2663581849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1302953 : Nat.Prime 1302953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42458026459 : Nat.Prime 42458026459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5431, 1), (1302953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1302953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46873661210737 : Nat.Prime 46873661210737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (42458026459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p42458026459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47591 : Nat.Prime 47591 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2396237 : Nat.Prime 2396237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (89, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19291667971867 : Nat.Prime 19291667971867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (28549, 1), (2396237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p28549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2396237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p995573 : Nat.Prime 995573 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p483549701 : Nat.Prime 483549701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (23, 1), (83, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p138212803 : Nat.Prime 138212803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p30465558923 : Nat.Prime 30465558923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (3307, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p29339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p160781 : Nat.Prime 160781 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p1449965242381 : Nat.Prime 1449965242381 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (30509, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p34439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4365749 : Nat.Prime 4365749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377329 : Nat.Prime 377329 := by norm_num

theorem p3773291 : Nat.Prime 3773291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (377329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p377329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30186329 : Nat.Prime 30186329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3773291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3773291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60372659 : Nat.Prime 60372659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30186329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p30186329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5798581264445003 : Nat.Prime 5798581264445003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4365749, 1), (60372659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p4365749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p60372659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p122267 : Nat.Prime 122267 := by norm_num

theorem p1232311463076737 : Nat.Prime 1232311463076737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (7, 1), (29, 1), (337, 1), (1151, 1), (122267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p122267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192240588239970973 : Nat.Prime 192240588239970973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1232311463076737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1232311463076737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p121577 : Nat.Prime 121577 := by norm_num

theorem p959339 : Nat.Prime 959339 := by norm_num

theorem p587599 : Nat.Prime 587599 := by norm_num

theorem p7051189 : Nat.Prime 7051189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (587599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p587599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p348709 : Nat.Prime 348709 := by norm_num

theorem p34776748571 : Nat.Prime 34776748571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9973, 1), (348709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p348709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2295265405687 : Nat.Prime 2295265405687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (34776748571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p34776748571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C6
namespace Lp3_5_29_37_677
theorem r3433 : Closed 10896315 10902528 3433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (379, 1), (929, 1), (5333, 1), (1357779011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1357779011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 10896315 10902528 3449 := by
  apply close_record _ _ _ [(3, 2), (8803, 1), (17831755497999019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p17831755497999019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 10896315 10902528 3457 := by
  apply close_record _ _ _ [(3, 2), (157702095564128662889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p157702095564128662889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3463 : Closed 10896315 10902528 3463 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (18593, 1), (12876356056771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p18593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p12876356056771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 10896315 10902528 3467 := by
  apply close_record _ _ _ [(3, 2), (158615911405770472579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p158615911405770472579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 10896315 10902528 3469 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (41813, 1), (363659, 1), (4404641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p41813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p363659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p4404641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 10896315 10902528 3499 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3437401329950616781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3437401329950616781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 10896315 10902528 3517 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (251, 1), (1931, 1), (456943077757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p456943077757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 10896315 10902528 3527 := by
  apply close_record _ _ _ [(3, 2), (651310501, 1), (252036847219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p651310501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p252036847219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 10896315 10902528 3529 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (71, 1), (5659, 1), (586831969069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p586831969069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 10896315 10902528 3533 := by
  apply close_record _ _ _ [(3, 2), (988948817, 1), (166553923589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p988948817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p166553923589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 10896315 10902528 3547 := by
  apply close_record _ _ _ [(3, 2), (19411289, 1), (8552831089291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p19411289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p8552831089291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 10896315 10902528 3557 := by
  apply close_record _ _ _ [(3, 2), (249793867, 1), (668387312167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p249793867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p668387312167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 10896315 10902528 3559 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (429661471, 1), (3635700451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p429661471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3635700451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 10896315 10902528 3583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (547, 1), (1721, 1), (16359719716559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p16359719716559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 10896315 10902528 3593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53, 1), (1459, 1), (46873661210737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p46873661210737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 10896315 10902528 3607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (47591, 1), (19291667971867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p47591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p19291667971867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 10896315 10902528 3613 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (1999, 1), (995573, 1), (483549701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p995573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p483549701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 10896315 10902528 3617 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (138212803, 1), (30465558923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p138212803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p30465558923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 10896315 10902528 3623 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (160781, 1), (1449965242381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p160781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1449965242381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 10896315 10902528 3637 := by
  apply close_record _ _ _ [(3, 2), (30103, 1), (5798581264445003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p30103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p5798581264445003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 10896315 10902528 3643 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (192240588239970973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p192240588239970973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 10896315 10902528 3659 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (307, 1), (1721, 1), (121577, 1), (959339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p121577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p959339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 10896315 10902528 3673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7051189, 1), (2295265405687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p7051189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C6.p2295265405687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
