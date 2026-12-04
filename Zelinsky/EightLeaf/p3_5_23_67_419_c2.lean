import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_419.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p67079 : Nat.Prime 67079 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p320609 : Nat.Prime 320609 := by norm_num

theorem p3847309 : Nat.Prime 3847309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (320609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p320609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p2162977 : Nat.Prime 2162977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (22531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p22531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2478771643 : Nat.Prime 2478771643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (2162977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2162977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128896125437 : Nat.Prime 128896125437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2478771643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2478771643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523060477023347 : Nat.Prime 523060477023347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2029, 1), (128896125437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p128896125437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p82499 : Nat.Prime 82499 := by norm_num

theorem p20789749 : Nat.Prime 20789749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (82499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p82499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p268688317 : Nat.Prime 268688317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (809, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p43643603 : Nat.Prime 43643603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1907, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p11443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p969278160410821 : Nat.Prime 969278160410821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (9491, 1), (43643603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p43643603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p207517 : Nat.Prime 207517 := by norm_num

theorem p254330344997 : Nat.Prime 254330344997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (13, 2), (37, 1), (207517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p207517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5638503748583491 : Nat.Prime 5638503748583491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (739, 1), (254330344997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p254330344997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p185303 : Nat.Prime 185303 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2647889 : Nat.Prime 2647889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p78569 : Nat.Prime 78569 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p55540351 : Nat.Prime 55540351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (5, 2), (41141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p41141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9009319367457568459 : Nat.Prime 9009319367457568459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (173, 1), (78569, 1), (55540351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p78569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p55540351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p145207 : Nat.Prime 145207 := by norm_num

theorem p15249979494462683 : Nat.Prime 15249979494462683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (631, 1), (653, 1), (4111, 1), (145207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p145207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99469 : Nat.Prime 99469 := by norm_num

theorem p1790443 : Nat.Prime 1790443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (99469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p99469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p358633937 : Nat.Prime 358633937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1913, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p11717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2151803623 : Nat.Prime 2151803623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (358633937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p358633937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5228882803891 : Nat.Prime 5228882803891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 5), (5, 1), (2151803623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2151803623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p461603 : Nat.Prime 461603 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p70997 : Nat.Prime 70997 := by norm_num

theorem p5920865813 : Nat.Prime 5920865813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20849, 1), (70997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p20849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p70997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p88661 : Nat.Prime 88661 := by norm_num

theorem p437363 : Nat.Prime 437363 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p315961 : Nat.Prime 315961 := by norm_num

theorem p856799 : Nat.Prime 856799 := by norm_num

theorem p1713599 : Nat.Prime 1713599 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (856799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p856799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10087726468629465181 : Nat.Prime 10087726468629465181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (31, 1), (53, 1), (315961, 1), (1713599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p315961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1713599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p29306881 : Nat.Prime 29306881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 12), (3, 3), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p67789 : Nat.Prime 67789 := by norm_num

theorem p435139 : Nat.Prime 435139 := by norm_num

theorem p10628696118020567099 : Nat.Prime 10628696118020567099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (127, 1), (197, 1), (379, 1), (67789, 1), (435139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p67789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p435139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p634859 : Nat.Prime 634859 := by norm_num

theorem p8888027 : Nat.Prime 8888027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (634859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p634859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2026470157 : Nat.Prime 2026470157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (8888027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p8888027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102433 : Nat.Prime 102433 := by norm_num

theorem p26222849 : Nat.Prime 26222849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (102433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p102433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5349461197 : Nat.Prime 5349461197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (26222849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p26222849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p612679 : Nat.Prime 612679 := by norm_num

theorem p41333 : Nat.Prime 41333 := by norm_num

theorem p125621 : Nat.Prime 125621 := by norm_num

theorem p176537954963 : Nat.Prime 176537954963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41333, 1), (125621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p41333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p125621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p10265887 : Nat.Prime 10265887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41063549 : Nat.Prime 41063549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10265887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p10265887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82127099 : Nat.Prime 82127099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41063549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p41063549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87353141 : Nat.Prime 87353141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 3), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p264769 : Nat.Prime 264769 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p43129291 : Nat.Prime 43129291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p17321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191149017713 : Nat.Prime 191149017713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277, 1), (43129291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p43129291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336163 : Nat.Prime 336163 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p274121 : Nat.Prime 274121 := by norm_num

theorem p9431407127 : Nat.Prime 9431407127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17203, 1), (274121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p274121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163733261 : Nat.Prime 163733261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (59, 1), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10401646604809 : Nat.Prime 10401646604809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2647, 1), (163733261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p163733261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32503 : Nat.Prime 32503 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p13188283 : Nat.Prime 13188283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (569, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p28779017 : Nat.Prime 28779017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (653, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82153 : Nat.Prime 82153 := by norm_num

theorem p67858379 : Nat.Prime 67858379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (82153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p82153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135716759 : Nat.Prime 135716759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (67858379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p67858379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p195077 : Nat.Prime 195077 := by norm_num

theorem p176739763 : Nat.Prime 176739763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (195077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p195077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706959053 : Nat.Prime 706959053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (176739763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p176739763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12473004884452999511 : Nat.Prime 12473004884452999511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (135716759, 1), (706959053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p135716759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p706959053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3474773 : Nat.Prime 3474773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (193, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p590258219 : Nat.Prime 590258219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (139, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12564507613079292163 : Nat.Prime 12564507613079292163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1021, 1), (3474773, 1), (590258219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3474773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p590258219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p495133 : Nat.Prime 495133 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p31382801 : Nat.Prime 31382801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (67, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409754474946645211 : Nat.Prime 409754474946645211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1), (495133, 1), (31382801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p495133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p31382801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_419.C2
namespace Lp3_5_23_67_419
theorem r863 : Closed 9685185 9710976 863 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (36691, 1), (67079, 1), (3847309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p36691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p67079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3847309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 9685185 9710976 877 := by
  apply close_record _ _ _ [(3, 2), (15349, 1), (523060477023347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p523060477023347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 9685185 9710976 883 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (20789749, 1), (268688317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p20789749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p268688317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 9685185 9710976 887 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (229, 1), (969278160410821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p969278160410821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 9685185 9710976 907 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (5638503748583491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5638503748583491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 9685185 9710976 919 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (25343, 1), (185303, 1), (2647889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p185303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2647889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 9685185 9710976 929 := by
  apply close_record _ _ _ [(3, 2), (9009319367457568459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p9009319367457568459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 9685185 9710976 937 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (15249979494462683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p15249979494462683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 9685185 9710976 947 := by
  apply close_record _ _ _ [(3, 2), (1790443, 1), (5228882803891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1790443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5228882803891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 9685185 9710976 953 := by
  apply close_record _ _ _ [(3, 2), (3469, 1), (461603, 1), (5920865813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p461603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5920865813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 9685185 9710976 977 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (211, 1), (25913, 1), (88661, 1), (437363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p88661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p437363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 9685185 9710976 983 := by
  apply close_record _ _ _ [(3, 2), (10087726468629465181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p10087726468629465181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 9685185 9710976 997 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (619, 1), (1567, 1), (1637, 1), (29306881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p29306881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 9685185 9710976 1009 := by
  apply close_record _ _ _ [(3, 2), (10628696118020567099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p10628696118020567099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 9685185 9710976 1019 := by
  apply close_record _ _ _ [(3, 2), (2026470157, 1), (5349461197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p2026470157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p5349461197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 9685185 9710976 1033 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (612679, 1), (176537954963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p612679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p176537954963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 9685185 9710976 1039 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (82127099, 1), (87353141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p82127099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p87353141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 9685185 9710976 1049 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (264769, 1), (191149017713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p264769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p191149017713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 9685185 9710976 1063 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (336163, 1), (9431407127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p336163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p9431407127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 9685185 9710976 1069 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (227, 1), (10401646604809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p10401646604809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 9685185 9710976 1087 := by
  apply close_record _ _ _ [(3, 2), (32503, 1), (13188283, 1), (28779017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p32503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p13188283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p28779017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 9685185 9710976 1093 := by
  apply close_record _ _ _ [(3, 2), (12473004884452999511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p12473004884452999511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 9685185 9710976 1097 := by
  apply close_record _ _ _ [(3, 2), (12564507613079292163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p12564507613079292163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 9685185 9710976 1103 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (409754474946645211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_419.C2.p409754474946645211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_419
end Zelinsky.Eight
