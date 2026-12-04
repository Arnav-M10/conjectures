import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_557.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p331579 : Nat.Prime 331579 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p9328129 : Nat.Prime 9328129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (6073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p6073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150108251869 : Nat.Prime 150108251869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (149, 1), (9328129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p9328129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p13977181 : Nat.Prime 13977181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p11093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18421924559 : Nat.Prime 18421924559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (659, 1), (13977181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13977181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3475375061267858993 : Nat.Prime 3475375061267858993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1061, 1), (11113, 1), (18421924559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p18421924559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p24076333 : Nat.Prime 24076333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p31847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96305333 : Nat.Prime 96305333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24076333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p24076333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p99527 : Nat.Prime 99527 := by norm_num

theorem p200845487 : Nat.Prime 200845487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1009, 1), (99527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p99527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7632128507 : Nat.Prime 7632128507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (200845487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p200845487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p309223 : Nat.Prime 309223 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p24430817 : Nat.Prime 24430817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (71, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p10753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49817874980460580783 : Nat.Prime 49817874980460580783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 2), (3803, 1), (309223, 1), (24430817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p309223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p24430817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p2693503 : Nat.Prime 2693503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p21377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50138676160116620221 : Nat.Prime 50138676160116620221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (73, 1), (251, 1), (601, 1), (9391, 1), (2693503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2693503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p88997 : Nat.Prime 88997 := by norm_num

theorem p276246689 : Nat.Prime 276246689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (97, 1), (88997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p88997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345541513455517 : Nat.Prime 345541513455517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (14891, 1), (276246689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p276246689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p87317 : Nat.Prime 87317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p130825993 : Nat.Prime 130825993 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (277, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p462557269 : Nat.Prime 462557269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (167, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p427791703 : Nat.Prime 427791703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (379, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1711166813 : Nat.Prime 1711166813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (427791703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p427791703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p181943 : Nat.Prime 181943 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p86148427 : Nat.Prime 86148427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (53, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p54559 : Nat.Prime 54559 := by norm_num

theorem p39500717 : Nat.Prime 39500717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (54559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p54559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34681629527 : Nat.Prime 34681629527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (39500717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p39500717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13292566875331399 : Nat.Prime 13292566875331399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (199, 1), (34681629527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p34681629527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p685369 : Nat.Prime 685369 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p327023 : Nat.Prime 327023 := by norm_num

theorem p14177101097 : Nat.Prime 14177101097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5419, 1), (327023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p327023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408094915273491307 : Nat.Prime 408094915273491307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (685369, 1), (14177101097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p685369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p14177101097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p828397 : Nat.Prime 828397 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p46695823 : Nat.Prime 46695823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1399, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1400874691 : Nat.Prime 1400874691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (46695823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p46695823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1376329744200787823 : Nat.Prime 1376329744200787823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (593, 1), (828397, 1), (1400874691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p828397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1400874691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p630733 : Nat.Prime 630733 := by norm_num

theorem p6307331 : Nat.Prime 6307331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (630733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p630733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p8840417 : Nat.Prime 8840417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (79, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56770912369641069781 : Nat.Prime 56770912369641069781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (239, 1), (6307331, 1), (8840417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p6307331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p8840417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2838461 : Nat.Prime 2838461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87187 : Nat.Prime 87187 := by norm_num

theorem p1394993 : Nat.Prime 1394993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (87187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p87187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61379693 : Nat.Prime 61379693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1394993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1394993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20906863772696761 : Nat.Prime 20906863772696761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (2838461, 1), (61379693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2838461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p61379693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p174917 : Nat.Prime 174917 := by norm_num

theorem p36032903 : Nat.Prime 36032903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (174917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p174917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p5083753 : Nat.Prime 5083753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1342110793 : Nat.Prime 1342110793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (5083753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5083753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p300623 : Nat.Prime 300623 := by norm_num

theorem p90414170989 : Nat.Prime 90414170989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (353, 1), (300623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p300623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12838812280439 : Nat.Prime 12838812280439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (90414170989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p90414170989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p13013543 : Nat.Prime 13013543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2161, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p160183 : Nat.Prime 160183 := by norm_num

theorem p15249741967 : Nat.Prime 15249741967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (43, 1), (160183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p160183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p3422567 : Nat.Prime 3422567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (151, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47915939 : Nat.Prime 47915939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3422567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3422567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31049528473 : Nat.Prime 31049528473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (47915939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p47915939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2228114163222481 : Nat.Prime 2228114163222481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (23, 1), (31049528473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p31049528473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p142217 : Nat.Prime 142217 := by norm_num

theorem p275047679 : Nat.Prime 275047679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (967, 1), (142217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p142217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1412171 : Nat.Prime 1412171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (283, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213929784791 : Nat.Prime 213929784791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15149, 1), (1412171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1412171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p284159 : Nat.Prime 284159 := by norm_num

theorem p26142629 : Nat.Prime 26142629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (284159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p284159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447701 : Nat.Prime 447701 := by norm_num

theorem p21511137649 : Nat.Prime 21511137649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (13, 1), (447701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p447701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p1625821 : Nat.Prime 1625821 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383804311829 : Nat.Prime 383804311829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8431, 1), (1625821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1625821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19616238377580191 : Nat.Prime 19616238377580191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (269, 1), (383804311829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p383804311829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5419033 : Nat.Prime 5419033 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (43, 1), (59, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p6350083 : Nat.Prime 6350083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8191607071 : Nat.Prime 8191607071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (6350083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p6350083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p4821793 : Nat.Prime 4821793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (50227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p50227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150277022858117 : Nat.Prime 150277022858117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (9199, 1), (4821793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p4821793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p38119 : Nat.Prime 38119 := by norm_num

theorem p17839693 : Nat.Prime 17839693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (38119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p38119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783969301 : Nat.Prime 1783969301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17839693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p17839693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557.C4
namespace Lp3_5_23_59_557
theorem r1789 : Closed 11337735 11351296 1789 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (331579, 1), (150108251869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p331579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p150108251869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 11337735 11351296 1823 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (3475375061267858993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3475375061267858993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 11337735 11351296 1847 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (96305333, 1), (7632128507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p96305333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p7632128507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 11337735 11351296 1867 := by
  apply close_record _ _ _ [(3, 2), (49817874980460580783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p49817874980460580783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 11337735 11351296 1873 := by
  apply close_record _ _ _ [(3, 2), (50138676160116620221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p50138676160116620221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 11337735 11351296 1877 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (3191, 1), (345541513455517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p345541513455517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 11337735 11351296 1879 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (277, 1), (431, 1), (87317, 1), (130825993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p87317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p130825993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 11337735 11351296 1907 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (462557269, 1), (1711166813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p462557269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1711166813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 11337735 11351296 1913 := by
  apply close_record _ _ _ [(3, 1), (1129, 1), (8867, 1), (181943, 1), (86148427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p181943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p86148427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 11337735 11351296 1949 := by
  apply close_record _ _ _ [(3, 1), (12253, 1), (13292566875331399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13292566875331399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 11337735 11351296 1973 := by
  apply close_record _ _ _ [(3, 1), (409, 1), (408094915273491307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p408094915273491307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 11337735 11351296 1987 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1376329744200787823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1376329744200787823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 11337735 11351296 1993 := by
  apply close_record _ _ _ [(3, 2), (56770912369641069781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p56770912369641069781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 11337735 11351296 1997 := by
  apply close_record _ _ _ [(3, 1), (8179, 1), (20906863772696761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p8179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p20906863772696761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 11337735 11351296 1999 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (36032903, 1), (1342110793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p36032903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1342110793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 11337735 11351296 2003 := by
  apply close_record _ _ _ [(3, 1), (541, 1), (24767, 1), (12838812280439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p12838812280439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 11337735 11351296 2017 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (13013543, 1), (15249741967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p13013543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p15249741967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 11337735 11351296 2027 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2137, 1), (2228114163222481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2228114163222481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 11337735 11351296 2029 := by
  apply close_record _ _ _ [(3, 2), (275047679, 1), (213929784791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p275047679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p213929784791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 11337735 11351296 2039 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (26142629, 1), (21511137649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p26142629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p21511137649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 11337735 11351296 2053 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (83, 1), (19616238377580191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p19616238377580191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 11337735 11351296 2063 := by
  apply close_record _ _ _ [(3, 1), (4111, 1), (5419033, 1), (8191607071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p5419033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p8191607071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 11337735 11351296 2069 := by
  apply close_record _ _ _ [(3, 1), (31, 3), (41, 1), (150277022858117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p150277022858117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11337735 11351296 2083 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (127, 1), (1187, 1), (2591, 1), (1783969301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_557.C4.p1783969301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_557
end Zelinsky.Eight
