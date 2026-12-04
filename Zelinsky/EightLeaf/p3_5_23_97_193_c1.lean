import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_193.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p104476755769 : Nat.Prime 104476755769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (31, 1), (541, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p417907023077 : Nat.Prime 417907023077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104476755769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p104476755769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p114479 : Nat.Prime 114479 := by norm_num

theorem p112663 : Nat.Prime 112663 := by norm_num

theorem p2478587 : Nat.Prime 2478587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (112663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p112663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p132157 : Nat.Prime 132157 := by norm_num

theorem p885451901 : Nat.Prime 885451901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1), (132157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p132157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429803665456807 : Nat.Prime 429803665456807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (101, 1), (885451901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p885451901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p17228411 : Nat.Prime 17228411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (359, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p52917768979 : Nat.Prime 52917768979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (3391, 1), (8363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p8363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p96769 : Nat.Prime 96769 := by norm_num

theorem p2322457 : Nat.Prime 2322457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (96769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p96769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249863 : Nat.Prime 249863 := by norm_num

theorem p22487671 : Nat.Prime 22487671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (249863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p249863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p101449 : Nat.Prime 101449 := by norm_num

theorem p970290539292580267 : Nat.Prime 970290539292580267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (797, 1), (6637, 1), (9721, 1), (101449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p9721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p101449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109297 : Nat.Prime 109297 := by norm_num

theorem p478720861 : Nat.Prime 478720861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (109297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p109297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902981 : Nat.Prime 902981 := by norm_num

theorem p1805963 : Nat.Prime 1805963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (902981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p902981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10835779 : Nat.Prime 10835779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1805963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1805963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2080469569 : Nat.Prime 2080469569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (10835779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p10835779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3062881 : Nat.Prime 3062881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57643420421 : Nat.Prime 57643420421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (941, 1), (3062881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3062881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24713809497617857 : Nat.Prime 24713809497617857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (29, 1), (57643420421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p57643420421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p5471177 : Nat.Prime 5471177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p14551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28265621369207 : Nat.Prime 28265621369207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (4621, 1), (5471177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5471177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2374312195013389 : Nat.Prime 2374312195013389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (28265621369207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p28265621369207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617311 : Nat.Prime 617311 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p859499191 : Nat.Prime 859499191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (23, 1), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p37747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p41546779 : Nat.Prime 41546779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (47, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p734537 : Nat.Prime 734537 := by norm_num

theorem p27849235819 : Nat.Prime 27849235819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (89, 1), (734537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p734537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1835964293 : Nat.Prime 1835964293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (71, 1), (149, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p870247074883 : Nat.Prime 870247074883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (1835964293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1835964293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p96731 : Nat.Prime 96731 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43987 : Nat.Prime 43987 := by norm_num

theorem p1785168409 : Nat.Prime 1785168409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (89, 1), (43987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p43987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14505214531162237 : Nat.Prime 14505214531162237 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 2), (3, 1), (7, 1), (96731, 1), (1785168409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p96731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1785168409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p573487 : Nat.Prime 573487 := by norm_num

theorem p863671423 : Nat.Prime 863671423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (573487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p573487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1485514847561 : Nat.Prime 1485514847561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (863671423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p863671423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p91969930571 : Nat.Prime 91969930571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (277, 1), (1051, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p4577513 : Nat.Prime 4577513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p8059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p647261 : Nat.Prime 647261 := by norm_num

theorem p315007688959 : Nat.Prime 315007688959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2797, 1), (647261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p647261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1290823 : Nat.Prime 1290823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136827239 : Nat.Prime 136827239 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (53, 1), (1290823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1290823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5199435083 : Nat.Prime 5199435083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (136827239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p136827239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249539 : Nat.Prime 249539 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p350293 : Nat.Prime 350293 := by norm_num

theorem p6030355646569 : Nat.Prime 6030355646569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (61, 1), (1069, 1), (350293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p350293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p96331 : Nat.Prime 96331 := by norm_num

theorem p19159465253 : Nat.Prime 19159465253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2617, 1), (96331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p96331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804007 : Nat.Prime 804007 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p111723697 : Nat.Prime 111723697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1992033517511 : Nat.Prime 1992033517511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1783, 1), (111723697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p111723697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207127 : Nat.Prime 207127 := by norm_num

theorem p257539 : Nat.Prime 257539 := by norm_num

theorem p369181 : Nat.Prime 369181 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p36559503129011 : Nat.Prime 36559503129011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (2459, 2), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p20849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p264053 : Nat.Prime 264053 := by norm_num

theorem p1746757637332112959 : Nat.Prime 1746757637332112959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (31, 1), (4447, 1), (9601, 1), (264053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p264053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p786979 : Nat.Prime 786979 := by norm_num

theorem p944399 : Nat.Prime 944399 := by norm_num
end Lp3_5_23_97_193.C1
namespace Lp3_5_23_97_193
theorem r419 : Closed 6458745 6488064 419 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (2371, 1), (417907023077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p417907023077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6458745 6488064 433 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (24169, 1), (114479, 1), (2478587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p114479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2478587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6458745 6488064 439 := by
  apply close_record _ _ _ [(3, 2), (2083, 1), (429803665456807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p429803665456807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6458745 6488064 443 := by
  apply close_record _ _ _ [(3, 2), (17228411, 1), (52917768979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p17228411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p52917768979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6458745 6488064 449 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (227, 1), (2322457, 1), (22487671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2322457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p22487671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6458745 6488064 457 := by
  apply close_record _ _ _ [(3, 2), (970290539292580267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p970290539292580267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 6458745 6488064 463 := by
  apply close_record _ _ _ [(3, 2), (478720861, 1), (2080469569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p478720861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2080469569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6458745 6488064 467 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (24713809497617857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p24713809497617857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6458745 6488064 479 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (2374312195013389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2374312195013389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6458745 6488064 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (617311, 1), (859499191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p617311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p859499191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6458745 6488064 499 := by
  apply close_record _ _ _ [(3, 2), (41546779, 1), (27849235819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p41546779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p27849235819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6458745 6488064 503 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (9067, 1), (870247074883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p870247074883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6458745 6488064 509 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (14505214531162237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p14505214531162237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6458745 6488064 523 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3181, 1), (1485514847561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1485514847561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6458745 6488064 547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (8837, 1), (91969930571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p91969930571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6458745 6488064 557 := by
  apply close_record _ _ _ [(3, 2), (4577513, 1), (315007688959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p4577513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p315007688959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6458745 6488064 563 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (607, 1), (6967, 1), (5199435083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5199435083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6458745 6488064 569 := by
  apply close_record _ _ _ [(3, 2), (249539, 1), (6030355646569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p249539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p6030355646569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6458745 6488064 577 := by
  apply close_record _ _ _ [(3, 2), (2357, 1), (34267, 1), (19159465253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p19159465253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6458745 6488064 587 := by
  apply close_record _ _ _ [(3, 2), (804007, 1), (1992033517511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p804007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1992033517511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6458745 6488064 593 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (207127, 1), (257539, 1), (369181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p207127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p257539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p369181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6458745 6488064 607 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (593, 1), (36559503129011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p36559503129011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6458745 6488064 613 := by
  apply close_record _ _ _ [(3, 2), (1746757637332112959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p1746757637332112959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 6458745 6488064 617 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (5303, 1), (786979, 1), (944399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p786979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_193.C1.p944399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_193
end Zelinsky.Eight
