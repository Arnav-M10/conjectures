import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C114
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p750852631 : Nat.Prime 750852631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1), (26153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p26153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p4891314813397 : Nat.Prime 4891314813397 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (23, 1), (4111, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p23053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p114883 : Nat.Prime 114883 := by norm_num

theorem p417714589 : Nat.Prime 417714589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (114883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p114883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2063773 : Nat.Prime 2063773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (97, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33020369 : Nat.Prime 33020369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2063773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2063773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4622851661 : Nat.Prime 4622851661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (33020369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p33020369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p232298567 : Nat.Prime 232298567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7027, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p16529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p753647 : Nat.Prime 753647 := by norm_num

theorem p372301619 : Nat.Prime 372301619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (753647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p753647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15831754046357 : Nat.Prime 15831754046357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10631, 1), (372301619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p372301619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p121591 : Nat.Prime 121591 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p18509317 : Nat.Prime 18509317 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (179, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3678953612779905153247 : Nat.Prime 3678953612779905153247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (37, 1), (107, 1), (113, 1), (121591, 1), (18509317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p121591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p18509317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1343681 : Nat.Prime 1343681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p5514989 : Nat.Prime 5514989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (47543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p47543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110299781 : Nat.Prime 110299781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5514989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5514989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40369719847 : Nat.Prime 40369719847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (110299781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p110299781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p242093 : Nat.Prime 242093 := by norm_num

theorem p141382313 : Nat.Prime 141382313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (242093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p242093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4241469391 : Nat.Prime 4241469391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (141382313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p141382313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277689001028771 : Nat.Prime 277689001028771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6547, 1), (4241469391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p6547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4241469391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62081 : Nat.Prime 62081 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p11137733 : Nat.Prime 11137733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (113, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267305593 : Nat.Prime 267305593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11137733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p11137733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1603833559 : Nat.Prime 1603833559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (267305593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p267305593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p813178898751299 : Nat.Prime 813178898751299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (3209, 1), (1603833559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1603833559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p507667 : Nat.Prime 507667 := by norm_num

theorem p23813 : Nat.Prime 23813 := by norm_num

theorem p54293641 : Nat.Prime 54293641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (23813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p23813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p138617 : Nat.Prime 138617 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p32857249 : Nat.Prime 32857249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (23, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2050095194107 : Nat.Prime 2050095194107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10399, 1), (32857249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p10399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p32857249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p10928383 : Nat.Prime 10928383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150724258337 : Nat.Prime 150724258337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (431, 1), (10928383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p10928383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p303389 : Nat.Prime 303389 := by norm_num

theorem p764683 : Nat.Prime 764683 := by norm_num

theorem p78713 : Nat.Prime 78713 := by norm_num

theorem p56201083 : Nat.Prime 56201083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (78713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p78713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p87629 : Nat.Prime 87629 := by norm_num

theorem p843546022087 : Nat.Prime 843546022087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1237, 1), (1297, 1), (87629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p87629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p167809 : Nat.Prime 167809 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p25026569 : Nat.Prime 25026569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (79, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30382254767 : Nat.Prime 30382254767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (607, 1), (25026569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p25026569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3692405274070128355679 : Nat.Prime 3692405274070128355679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (257, 1), (1409, 1), (167809, 1), (30382254767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p167809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p30382254767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p728687 : Nat.Prime 728687 := by norm_num

theorem p648531431 : Nat.Prime 648531431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (728687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p728687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p305597 : Nat.Prime 305597 := by norm_num

theorem p7760330219 : Nat.Prime 7760330219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12697, 1), (305597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p305597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15520660439 : Nat.Prime 15520660439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7760330219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7760330219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p5945433140237 : Nat.Prime 5945433140237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2081, 1), (2551, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p6829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232907 : Nat.Prime 232907 := by norm_num

theorem p18593 : Nat.Prime 18593 := by norm_num

theorem p3569857 : Nat.Prime 3569857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (18593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p18593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p76819 : Nat.Prime 76819 := by norm_num

theorem p404067941 : Nat.Prime 404067941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (76819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p76819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p102301 : Nat.Prime 102301 := by norm_num

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p204973 : Nat.Prime 204973 := by norm_num

theorem p706168060249 : Nat.Prime 706168060249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (20507, 1), (204973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p204973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p21369379 : Nat.Prime 21369379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (179, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189599 : Nat.Prime 189599 := by norm_num

theorem p54983711 : Nat.Prime 54983711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (29, 1), (189599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p189599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9399742073483753 : Nat.Prime 9399742073483753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21369379, 1), (54983711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p21369379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p54983711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56398452440902519 : Nat.Prime 56398452440902519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9399742073483753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p9399742073483753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p371837 : Nat.Prime 371837 := by norm_num

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p178597 : Nat.Prime 178597 := by norm_num

theorem p88943091971 : Nat.Prime 88943091971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (49801, 1), (178597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p49801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p178597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p238877 : Nat.Prime 238877 := by norm_num

theorem p168169409 : Nat.Prime 168169409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (238877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p238877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7063115179 : Nat.Prime 7063115179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (168169409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p168169409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172142243142589 : Nat.Prime 172142243142589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (677, 1), (7063115179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p7063115179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1948994476860392659 : Nat.Prime 1948994476860392659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (172142243142589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p172142243142589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41647 : Nat.Prime 41647 := by norm_num

theorem p93133 : Nat.Prime 93133 := by norm_num

theorem p659983 : Nat.Prime 659983 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1449241 : Nat.Prime 1449241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p54727 : Nat.Prime 54727 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6154787 : Nat.Prime 6154787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673666056299 : Nat.Prime 673666056299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54727, 1), (6154787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p54727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p6154787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36024462124435212349 : Nat.Prime 36024462124435212349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1039, 1), (4289, 1), (673666056299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p673666056299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p57947 : Nat.Prime 57947 := by norm_num

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p4940137 : Nat.Prime 4940137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (22871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p22871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263899 : Nat.Prime 263899 := by norm_num

theorem p156228209 : Nat.Prime 156228209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (263899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p263899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p584359 : Nat.Prime 584359 := by norm_num

theorem p5222699 : Nat.Prime 5222699 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (37, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3668421260259083 : Nat.Prime 3668421260259083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (584359, 1), (5222699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p584359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5222699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C114
namespace Lp3_5_29_47_127
theorem r70019 : Closed 2596515 2596608 70019 := by
  apply close_record _ _ _ [(3, 2), (750852631, 1), (4891314813397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p750852631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4891314813397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70039 : Closed 2596515 2596608 70039 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (417714589, 1), (4622851661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p417714589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4622851661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70067 : Closed 2596515 2596608 70067 := by
  apply close_record _ _ _ [(3, 2), (232298567, 1), (15831754046357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p232298567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p15831754046357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70079 : Closed 2596515 2596608 70079 := by
  apply close_record _ _ _ [(3, 2), (3678953612779905153247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3678953612779905153247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70099 : Closed 2596515 2596608 70099 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (859, 1), (1343681, 1), (40369719847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1343681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p40369719847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70117 : Closed 2596515 2596608 70117 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (331, 1), (2357, 1), (277689001028771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p277689001028771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70139 : Closed 2596515 2596608 70139 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (62081, 1), (813178898751299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p62081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p813178898751299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70157 : Closed 2596515 2596608 70157 := by
  apply close_record _ _ _ [(3, 2), (3967, 1), (33721, 1), (507667, 1), (54293641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p33721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p507667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p54293641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70163 : Closed 2596515 2596608 70163 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (683, 1), (138617, 1), (2050095194107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p138617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2050095194107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70177 : Closed 2596515 2596608 70177 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (307, 1), (389, 1), (4999, 1), (150724258337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p150724258337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70183 : Closed 2596515 2596608 70183 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (303389, 1), (764683, 1), (56201083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p303389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p764683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p56201083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70199 : Closed 2596515 2596608 70199 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (4013, 1), (12253, 1), (843546022087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p843546022087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70207 : Closed 2596515 2596608 70207 := by
  apply close_record _ _ _ [(3, 2), (3692405274070128355679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3692405274070128355679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70223 : Closed 2596515 2596608 70223 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (648531431, 1), (15520660439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p648531431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p15520660439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70229 : Closed 2596515 2596608 70229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (409, 1), (643, 1), (5945433140237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p5945433140237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70237 : Closed 2596515 2596608 70237 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (232907, 1), (3569857, 1), (404067941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p232907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3569857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p404067941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70249 : Closed 2596515 2596608 70249 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (701, 1), (102301, 1), (706168060249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p102301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p706168060249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70289 : Closed 2596515 2596608 70289 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (479, 1), (56398452440902519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p56398452440902519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70309 : Closed 2596515 2596608 70309 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2731, 1), (371837, 1), (88943091971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p371837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p88943091971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70327 : Closed 2596515 2596608 70327 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (1948994476860392659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1948994476860392659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70373 : Closed 2596515 2596608 70373 := by
  apply close_record _ _ _ [(3, 2), (41647, 1), (93133, 1), (659983, 1), (1449241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p41647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p93133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p659983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1449241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70379 : Closed 2596515 2596608 70379 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (36024462124435212349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p36024462124435212349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70393 : Closed 2596515 2596608 70393 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (57947, 1), (4940137, 1), (156228209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p57947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p4940137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p156228209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70423 : Closed 2596515 2596608 70423 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (1453, 1), (3668421260259083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C114.p3668421260259083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
