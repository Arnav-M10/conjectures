import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p33552721 : Nat.Prime 33552721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (46601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p46601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15098724451 : Nat.Prime 15098724451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (33552721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p33552721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378011665355237 : Nat.Prime 378011665355237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (569, 1), (15098724451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p15098724451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3937051 : Nat.Prime 3937051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234629 : Nat.Prime 234629 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p275365001 : Nat.Prime 275365001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (55073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p55073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p550730003 : Nat.Prime 550730003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (275365001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p275365001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p294089821603 : Nat.Prime 294089821603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (550730003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p550730003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2940898216031 : Nat.Prime 2940898216031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (294089821603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p294089821603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p676051 : Nat.Prime 676051 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p77872159 : Nat.Prime 77872159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p3989801 : Nat.Prime 3989801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p19949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127673633 : Nat.Prime 127673633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3989801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3989801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p7247699 : Nat.Prime 7247699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (151, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6392470519 : Nat.Prime 6392470519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 2), (7247699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p7247699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p93923 : Nat.Prime 93923 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p22081321 : Nat.Prime 22081321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (83, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p50909 : Nat.Prime 50909 := by norm_num

theorem p186191 : Nat.Prime 186191 := by norm_num

theorem p37915190477 : Nat.Prime 37915190477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50909, 1), (186191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p50909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p186191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p11068493 : Nat.Prime 11068493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1433, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p231079 : Nat.Prime 231079 := by norm_num

theorem p79792503017 : Nat.Prime 79792503017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2539, 1), (231079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p231079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p12316081 : Nat.Prime 12316081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29928076831 : Nat.Prime 29928076831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (12316081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p12316081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58898455203409 : Nat.Prime 58898455203409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (41, 1), (29928076831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29928076831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3533907312204541 : Nat.Prime 3533907312204541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (58898455203409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p58898455203409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672167 : Nat.Prime 672167 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p43207 : Nat.Prime 43207 := by norm_num

theorem p264858911 : Nat.Prime 264858911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (613, 1), (43207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p43207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34961376253 : Nat.Prime 34961376253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (264858911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p264858911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1398455050121 : Nat.Prime 1398455050121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (34961376253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p34961376253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p284059 : Nat.Prime 284059 := by norm_num

theorem p96580061 : Nat.Prime 96580061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (284059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p284059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541814142211 : Nat.Prime 541814142211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (96580061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p96580061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35759733385927 : Nat.Prime 35759733385927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (541814142211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p541814142211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236333 : Nat.Prime 236333 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p407369 : Nat.Prime 407369 := by norm_num

theorem p25256879 : Nat.Prime 25256879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (407369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p407369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4253308937359 : Nat.Prime 4253308937359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (127, 1), (25256879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p25256879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32587 : Nat.Prime 32587 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p2909129 : Nat.Prime 2909129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p19139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10814203 : Nat.Prime 10814203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p57203 : Nat.Prime 57203 := by norm_num

theorem p414053 : Nat.Prime 414053 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p56731 : Nat.Prime 56731 := by norm_num

theorem p237763365247 : Nat.Prime 237763365247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (61, 1), (347, 1), (56731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p56731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207541 : Nat.Prime 207541 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p435247 : Nat.Prime 435247 := by norm_num

theorem p6963953 : Nat.Prime 6963953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (435247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p435247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5435407100219 : Nat.Prime 5435407100219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (13457, 1), (6963953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p6963953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p80777 : Nat.Prime 80777 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1560841489 : Nat.Prime 1560841489 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 6), (19, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29401 : Nat.Prime 29401 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p10847604101 : Nat.Prime 10847604101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1049, 1), (103409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p103409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39572059760449 : Nat.Prime 39572059760449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (19, 1), (10847604101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p10847604101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p181265089 : Nat.Prime 181265089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (47, 1), (53, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1184953449441919111 : Nat.Prime 1184953449441919111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9839, 1), (22147, 1), (181265089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p22147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p181265089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p148398779 : Nat.Prime 148398779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (89, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p306689 : Nat.Prime 306689 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p8306147 : Nat.Prime 8306147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1163, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p10723123 : Nat.Prime 10723123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80745116191 : Nat.Prime 80745116191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (251, 1), (10723123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p10723123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p78795209 : Nat.Prime 78795209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (139, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p1945121 : Nat.Prime 1945121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p12157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97256051 : Nat.Prime 97256051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (1945121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1945121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41479 : Nat.Prime 41479 := by norm_num

theorem p13190323 : Nat.Prime 13190323 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (53, 1), (41479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p41479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3376722689 : Nat.Prime 3376722689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13190323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p13190323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p445727394949 : Nat.Prime 445727394949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (3376722689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3376722689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175616593609907 : Nat.Prime 175616593609907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (445727394949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p445727394949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_127.C1
namespace Lp3_5_23_113_127
theorem r487 : Closed 4951095 4967424 487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (378011665355237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p378011665355237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4951095 4967424 499 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (29, 1), (1741, 1), (11821, 1), (3937051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3937051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4951095 4967424 503 := by
  apply close_record _ _ _ [(3, 2), (234629, 1), (2940898216031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p234629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2940898216031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 4951095 4967424 523 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (383, 1), (676051, 1), (77872159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p676051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p77872159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4951095 4967424 547 := by
  apply close_record _ _ _ [(3, 2), (127673633, 1), (6392470519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p127673633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p6392470519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4951095 4967424 557 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (14071, 1), (93923, 1), (22081321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p93923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p22081321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4951095 4967424 563 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (13159, 1), (37915190477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p37915190477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4951095 4967424 569 := by
  apply close_record _ _ _ [(3, 2), (11068493, 1), (79792503017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p11068493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p79792503017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4951095 4967424 577 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (3533907312204541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3533907312204541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4951095 4967424 587 := by
  apply close_record _ _ _ [(3, 2), (672167, 1), (1398455050121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p672167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1398455050121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4951095 4967424 593 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (193, 1), (35759733385927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p35759733385927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4951095 4967424 607 := by
  apply close_record _ _ _ [(3, 2), (236333, 1), (4253308937359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p236333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p4253308937359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4951095 4967424 613 := by
  apply close_record _ _ _ [(3, 2), (32587, 1), (2909129, 1), (10814203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p32587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p2909129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p10814203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4951095 4967424 617 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (36151, 1), (57203, 1), (414053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p36151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p57203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p414053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4951095 4967424 619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (331, 1), (359, 1), (237763365247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p237763365247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4951095 4967424 643 := by
  apply close_record _ _ _ [(3, 2), (207541, 1), (5435407100219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p207541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p5435407100219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4951095 4967424 647 := by
  apply close_record _ _ _ [(3, 2), (9059, 1), (80777, 1), (1560841489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p80777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1560841489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4951095 4967424 653 := by
  apply close_record _ _ _ [(3, 2), (29401, 1), (39572059760449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p39572059760449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4951095 4967424 659 := by
  apply close_record _ _ _ [(3, 2), (1184953449441919111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p1184953449441919111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r673 : Closed 4951095 4967424 673 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12853, 1), (22343, 1), (148398779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p22343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p148398779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4951095 4967424 677 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (59, 1), (157, 1), (306689, 1), (8306147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p306689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p8306147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4951095 4967424 683 := by
  apply close_record _ _ _ [(3, 2), (3467, 1), (4547, 1), (80745116191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p80745116191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4951095 4967424 709 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (78795209, 1), (97256051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p78795209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p97256051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4951095 4967424 719 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (277, 1), (175616593609907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_127.C1.p175616593609907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_127
end Zelinsky.Eight
