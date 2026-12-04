import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p384289 : Nat.Prime 384289 := by norm_num

theorem p2729989057 : Nat.Prime 2729989057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (37, 1), (384289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p384289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177340089142721 : Nat.Prime 177340089142721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 1), (29, 1), (2729989057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2729989057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p5677129 : Nat.Prime 5677129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p8761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669901223 : Nat.Prime 669901223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (5677129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5677129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97583 : Nat.Prime 97583 := by norm_num

theorem p2341993 : Nat.Prime 2341993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p97583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1288096151 : Nat.Prime 1288096151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (2341993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2341993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p356453 : Nat.Prime 356453 := by norm_num

theorem p15830790637 : Nat.Prime 15830790637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3701, 1), (356453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p356453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p11570729 : Nat.Prime 11570729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894391 : Nat.Prime 894391 := by norm_num

theorem p829994849 : Nat.Prime 829994849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (894391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p894391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p720241 : Nat.Prime 720241 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p286711 : Nat.Prime 286711 := by norm_num

theorem p28824507014239 : Nat.Prime 28824507014239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (13, 2), (33049, 1), (286711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p33049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p286711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p193948919 : Nat.Prime 193948919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7459, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p187349 : Nat.Prime 187349 := by norm_num

theorem p15546220021 : Nat.Prime 15546220021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (461, 1), (187349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p187349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p16807279 : Nat.Prime 16807279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p58728203 : Nat.Prime 58728203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 2), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p30091 : Nat.Prime 30091 := by norm_num

theorem p616745137 : Nat.Prime 616745137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (61, 1), (30091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p30091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4398250102550431 : Nat.Prime 4398250102550431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (1171, 1), (616745137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p616745137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p113759 : Nat.Prime 113759 := by norm_num

theorem p136013 : Nat.Prime 136013 := by norm_num

theorem p561733691 : Nat.Prime 561733691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (136013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p136013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p2367203 : Nat.Prime 2367203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p25183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4734407 : Nat.Prime 4734407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2367203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2367203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10214014386738187 : Nat.Prime 10214014386738187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (173, 1), (449, 1), (1543, 1), (4734407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p4734407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p55817 : Nat.Prime 55817 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p1453201 : Nat.Prime 1453201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2150345115731 : Nat.Prime 2150345115731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (21139, 1), (1453201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1453201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118927 : Nat.Prime 118927 := by norm_num

theorem p1189271 : Nat.Prime 1189271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (118927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p118927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121305643 : Nat.Prime 121305643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1189271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1189271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p37049 : Nat.Prime 37049 := by norm_num

theorem p3829458739 : Nat.Prime 3829458739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (107, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p37049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p68326333 : Nat.Prime 68326333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p4999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p164809 : Nat.Prime 164809 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12504929 : Nat.Prime 12504929 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (17, 1), (127, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20479 : Nat.Prime 20479 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p14507833 : Nat.Prime 14507833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464627859659 : Nat.Prime 464627859659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (239, 1), (14507833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p14507833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3197078283153438097 : Nat.Prime 3197078283153438097 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (20479, 1), (464627859659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p20479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p464627859659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149839 : Nat.Prime 149839 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p829273 : Nat.Prime 829273 := by norm_num

theorem p223903711 : Nat.Prime 223903711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (829273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p829273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74770405251341 : Nat.Prime 74770405251341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (283, 1), (223903711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p223903711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149540810502683 : Nat.Prime 149540810502683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (74770405251341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p74770405251341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1298027 : Nat.Prime 1298027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p646404465731 : Nat.Prime 646404465731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (19, 1), (2621, 1), (1298027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1298027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5764635025389059 : Nat.Prime 5764635025389059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (13, 1), (646404465731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p646404465731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p6267071 : Nat.Prime 6267071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12534143 : Nat.Prime 12534143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6267071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p6267071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25068287 : Nat.Prime 25068287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12534143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p12534143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p797851 : Nat.Prime 797851 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3581579 : Nat.Prime 3581579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146371970573 : Nat.Prime 146371970573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (601, 1), (3581579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3581579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p91509689 : Nat.Prime 91509689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (877, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334127 : Nat.Prime 334127 := by norm_num

theorem p2004763 : Nat.Prime 2004763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (334127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p334127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132314359 : Nat.Prime 132314359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (2004763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2004763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529257437 : Nat.Prime 529257437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (132314359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p132314359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p1845199 : Nat.Prime 1845199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p4579245199 : Nat.Prime 4579245199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (353, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p21839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18217 : Nat.Prime 18217 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p564523 : Nat.Prime 564523 := by norm_num

theorem p3121812191 : Nat.Prime 3121812191 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (564523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p564523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6243624383 : Nat.Prime 6243624383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3121812191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3121812191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68117942018531 : Nat.Prime 68117942018531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1091, 1), (6243624383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p6243624383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p5599427 : Nat.Prime 5599427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p18114706279 : Nat.Prime 18114706279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1289, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p12799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193337 : Nat.Prime 193337 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p38916721 : Nat.Prime 38916721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (43, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92855296307 : Nat.Prime 92855296307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1193, 1), (38916721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p38916721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C4
namespace Lp3_5_23_73_173
theorem r3079 : Closed 4357005 4359168 3079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (16111, 1), (177340089142721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p177340089142721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 4357005 4359168 3089 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (41, 1), (397, 1), (20287, 1), (669901223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p669901223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 4357005 4359168 3109 := by
  apply close_record _ _ _ [(3, 2), (1288096151, 1), (15830790637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1288096151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p15830790637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 4357005 4359168 3119 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (11570729, 1), (829994849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p11570729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p829994849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 4357005 4359168 3137 := by
  apply close_record _ _ _ [(3, 2), (720241, 1), (28824507014239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p720241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p28824507014239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 4357005 4359168 3163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (193948919, 1), (15546220021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p193948919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p15546220021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 4357005 4359168 3167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (97, 1), (16807279, 1), (58728203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p16807279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p58728203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 4357005 4359168 3169 := by
  apply close_record _ _ _ [(3, 2), (4817, 1), (4398250102550431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p4398250102550431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 4357005 4359168 3187 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47903, 1), (113759, 1), (561733691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p47903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p113759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p561733691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 4357005 4359168 3203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (10214014386738187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p10214014386738187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 4357005 4359168 3209 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (55817, 1), (2150345115731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p55817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2150345115731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 4357005 4359168 3217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (121305643, 1), (3829458739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p121305643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3829458739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 4357005 4359168 3229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (19, 1), (7541, 1), (24691, 1), (68326333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p68326333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 4357005 4359168 3253 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (431, 1), (613, 1), (164809, 1), (12504929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p164809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p12504929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 4357005 4359168 3257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3197078283153438097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3197078283153438097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 4357005 4359168 3259 := by
  apply close_record _ _ _ [(3, 2), (149839, 1), (149540810502683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p149839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p149540810502683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 4357005 4359168 3299 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (569, 1), (5764635025389059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5764635025389059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 4357005 4359168 3307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (349, 1), (8431, 1), (24061, 1), (25068287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p24061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p25068287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 4357005 4359168 3319 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (797851, 1), (146371970573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p797851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p146371970573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 4357005 4359168 3323 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (91509689, 1), (529257437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p91509689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p529257437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 4357005 4359168 3329 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (1845199, 1), (4579245199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p1845199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p4579245199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 4357005 4359168 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18217, 1), (68117942018531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p18217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p68117942018531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 4357005 4359168 3347 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (5599427, 1), (18114706279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p5599427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p18114706279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 4357005 4359168 3373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (191, 1), (193337, 1), (92855296307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p193337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C4.p92855296307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
