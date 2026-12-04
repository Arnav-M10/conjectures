import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_179.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p4108673 : Nat.Prime 4108673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (32099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p32099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57521423 : Nat.Prime 57521423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4108673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4108673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p644933 : Nat.Prime 644933 := by norm_num

theorem p1289867 : Nat.Prime 1289867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (644933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p644933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p112536451 : Nat.Prime 112536451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p19237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248930629613 : Nat.Prime 248930629613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (112536451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p112536451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p513103 : Nat.Prime 513103 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5661167 : Nat.Prime 5661167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (61, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31532700191 : Nat.Prime 31532700191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (557, 1), (5661167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5661167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1513569609169 : Nat.Prime 1513569609169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31532700191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p31532700191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72467 : Nat.Prime 72467 := by norm_num

theorem p1739209 : Nat.Prime 1739209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (72467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p72467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p416167 : Nat.Prime 416167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p7345123 : Nat.Prime 7345123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (107, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29380493 : Nat.Prime 29380493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7345123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7345123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24454383260663 : Nat.Prime 24454383260663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (416167, 1), (29380493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p416167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p29380493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48908766521327 : Nat.Prime 48908766521327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24454383260663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p24454383260663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p333719 : Nat.Prime 333719 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p4086011 : Nat.Prime 4086011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8172023 : Nat.Prime 8172023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4086011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4086011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p31236221 : Nat.Prime 31236221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (83, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p126041 : Nat.Prime 126041 := by norm_num

theorem p399647 : Nat.Prime 399647 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p2560939 : Nat.Prime 2560939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p8445977 : Nat.Prime 8445977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p42967 : Nat.Prime 42967 := by norm_num

theorem p10129964284567 : Nat.Prime 10129964284567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (379, 1), (4937, 1), (42967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p42967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4084211 : Nat.Prime 4084211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (89, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265717 : Nat.Prime 265717 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1196231 : Nat.Prime 1196231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20978688233383 : Nat.Prime 20978688233383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (265717, 1), (1196231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p265717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1196231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p57637 : Nat.Prime 57637 := by norm_num

theorem p119299 : Nat.Prime 119299 := by norm_num

theorem p41256218779 : Nat.Prime 41256218779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (57637, 1), (119299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p57637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p119299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1072039 : Nat.Prime 1072039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p103435351 : Nat.Prime 103435351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (18637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p18637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77369642549 : Nat.Prime 77369642549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (103435351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p103435351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p208577 : Nat.Prime 208577 := by norm_num

theorem p66744641 : Nat.Prime 66744641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (208577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p208577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p190129 : Nat.Prime 190129 := by norm_num

theorem p3229150937 : Nat.Prime 3229150937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (193, 1), (190129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p190129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p832309 : Nat.Prime 832309 := by norm_num

theorem p1166897219 : Nat.Prime 1166897219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (832309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p832309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p33818639 : Nat.Prime 33818639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (23917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p23917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405823669 : Nat.Prime 405823669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33818639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p33818639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74671555097 : Nat.Prime 74671555097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (405823669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p405823669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114281 : Nat.Prime 114281 := by norm_num

theorem p1187761 : Nat.Prime 1187761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p10538477 : Nat.Prime 10538477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p845387 : Nat.Prime 845387 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p357073 : Nat.Prime 357073 := by norm_num

theorem p6403033037 : Nat.Prime 6403033037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4483, 1), (357073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p357073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p17516365219 : Nat.Prime 17516365219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1), (173, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p6473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70065460877 : Nat.Prime 70065460877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17516365219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p17516365219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p583505158183657 : Nat.Prime 583505158183657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (347, 1), (70065460877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p70065460877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p87676692251341885157 : Nat.Prime 87676692251341885157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (359, 1), (1999, 1), (10007, 1), (13049, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p1953811 : Nat.Prime 1953811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p10180987 : Nat.Prime 10180987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2443436881 : Nat.Prime 2443436881 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (5, 1), (10180987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p10180987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p764341 : Nat.Prime 764341 := by norm_num

theorem p80651 : Nat.Prime 80651 := by norm_num

theorem p42066432487 : Nat.Prime 42066432487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (743, 1), (80651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p80651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p931949 : Nat.Prime 931949 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2406851 : Nat.Prime 2406851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8904957658918031 : Nat.Prime 8904957658918031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (397, 1), (931949, 1), (2406851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p931949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2406851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67783 : Nat.Prime 67783 := by norm_num

theorem p151549 : Nat.Prime 151549 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p115123 : Nat.Prime 115123 := by norm_num

theorem p2762953 : Nat.Prime 2762953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (115123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p115123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8653568797 : Nat.Prime 8653568797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (2762953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2762953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p209267 : Nat.Prime 209267 := by norm_num

theorem p654168643 : Nat.Prime 654168643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (521, 1), (209267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p209267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85142789853064171 : Nat.Prime 85142789853064171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (557, 1), (7789, 1), (654168643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p654168643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p27647 : Nat.Prime 27647 := by norm_num

theorem p44201 : Nat.Prime 44201 := by norm_num

theorem p15666361102541 : Nat.Prime 15666361102541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641, 1), (27647, 1), (44201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p27647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p44201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p361747 : Nat.Prime 361747 := by norm_num

theorem p31869056977081 : Nat.Prime 31869056977081 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (5, 1), (79, 1), (9293, 1), (361747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p361747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299569 : Nat.Prime 299569 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p4710413 : Nat.Prime 4710413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63487 : Nat.Prime 63487 := by norm_num

theorem p4951987 : Nat.Prime 4951987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (63487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p63487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179.C17
namespace Lp3_5_29_43_179
theorem r8219 : Closed 3348195 3349248 8219 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691, 1), (9551, 1), (17053, 1), (57521423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p57521423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8233 : Closed 3348195 3349248 8233 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1289867, 1), (248930629613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1289867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p248930629613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 3348195 3349248 8243 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (513103, 1), (1513569609169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p513103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1513569609169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 3348195 3349248 8263 := by
  apply close_record _ _ _ [(3, 2), (1739209, 1), (48908766521327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1739209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p48908766521327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 3348195 3349248 8269 := by
  apply close_record _ _ _ [(3, 2), (333719, 1), (8172023, 1), (31236221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p333719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p8172023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p31236221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 3348195 3349248 8273 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (126041, 1), (399647, 1), (2560939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p126041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p399647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2560939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 3348195 3349248 8287 := by
  apply close_record _ _ _ [(3, 2), (8445977, 1), (10129964284567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p8445977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p10129964284567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 3348195 3349248 8293 := by
  apply close_record _ _ _ [(3, 2), (4084211, 1), (20978688233383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4084211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p20978688233383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 3348195 3349248 8297 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9907, 1), (16141, 1), (41256218779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p9907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p41256218779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 3348195 3349248 8317 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (1072039, 1), (77369642549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1072039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p77369642549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 3348195 3349248 8329 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (66744641, 1), (3229150937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p66744641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3229150937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 3348195 3349248 8363 := by
  apply close_record _ _ _ [(3, 2), (1166897219, 1), (74671555097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1166897219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p74671555097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 3348195 3349248 8369 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (114281, 1), (1187761, 1), (10538477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p114281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1187761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p10538477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 3348195 3349248 8377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (521, 1), (845387, 1), (6403033037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p845387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p6403033037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 3348195 3349248 8387 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1487, 1), (583505158183657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p583505158183657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 3348195 3349248 8389 := by
  apply close_record _ _ _ [(3, 2), (87676692251341885157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p87676692251341885157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8419 : Closed 3348195 3349248 8419 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (349, 1), (1953811, 1), (2443436881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1953811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2443436881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 3348195 3349248 8423 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (764341, 1), (42066432487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p764341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p42066432487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 3348195 3349248 8443 := by
  apply close_record _ _ _ [(3, 2), (9973, 1), (8904957658918031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p8904957658918031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 3348195 3349248 8447 := by
  apply close_record _ _ _ [(3, 2), (67783, 1), (151549, 1), (8653568797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p67783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p151549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p8653568797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 3348195 3349248 8467 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (85142789853064171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p85142789853064171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 3348195 3349248 8513 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (193, 1), (2297, 1), (15666361102541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p15666361102541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 3348195 3349248 8537 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (26627, 1), (31869056977081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p26627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p31869056977081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 3348195 3349248 8539 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (299569, 1), (4710413, 1), (4951987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p299569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4710413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_179.C17.p4951987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_179
end Zelinsky.Eight
