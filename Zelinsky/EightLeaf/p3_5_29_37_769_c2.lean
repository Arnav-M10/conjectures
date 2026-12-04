import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_769.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p101467 : Nat.Prime 101467 := by norm_num

theorem p140832137321 : Nat.Prime 140832137321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (4957, 1), (101467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p101467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281664274643 : Nat.Prime 281664274643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (140832137321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p140832137321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p510847 : Nat.Prime 510847 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p17152283 : Nat.Prime 17152283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (83, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p265079 : Nat.Prime 265079 := by norm_num

theorem p6893114317 : Nat.Prime 6893114317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (197, 1), (265079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p265079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482518002191 : Nat.Prime 482518002191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (6893114317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p6893114317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17770172984690149 : Nat.Prime 17770172984690149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (31, 1), (482518002191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p482518002191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547411 : Nat.Prime 547411 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p404244679 : Nat.Prime 404244679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6997, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109572137221667 : Nat.Prime 109572137221667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (1019, 1), (404244679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p404244679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p37463 : Nat.Prime 37463 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p6616991 : Nat.Prime 6616991 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (41, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p16139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52935929 : Nat.Prime 52935929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6616991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p6616991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p423487433 : Nat.Prime 423487433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (52935929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p52935929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p113591 : Nat.Prime 113591 := by norm_num

theorem p877223 : Nat.Prime 877223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p1260757 : Nat.Prime 1260757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p149173 : Nat.Prime 149173 := by norm_num

theorem p682615649 : Nat.Prime 682615649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (11, 1), (13, 1), (149173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p149173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3777595001567 : Nat.Prime 3777595001567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2767, 1), (682615649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p682615649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p389957 : Nat.Prime 389957 := by norm_num

theorem p306506203 : Nat.Prime 306506203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (389957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p389957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p10163660281 : Nat.Prime 10163660281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (4001, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p21169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101636602811 : Nat.Prime 101636602811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10163660281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p10163660281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203273205623 : Nat.Prime 203273205623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101636602811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p101636602811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p6997631 : Nat.Prime 6997631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p22573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594392772403 : Nat.Prime 594392772403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (13, 1), (6997631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p6997631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p1494377 : Nat.Prime 1494377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (14369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p14369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p388351 : Nat.Prime 388351 := by norm_num

theorem p194952203 : Nat.Prime 194952203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (388351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p388351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389904407 : Nat.Prime 389904407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (194952203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p194952203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p19522093 : Nat.Prime 19522093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2342651161 : Nat.Prime 2342651161 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (19522093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19522093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p1327615819 : Nat.Prime 1327615819 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11813, 1), (18731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p18731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p756741016831 : Nat.Prime 756741016831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1327615819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1327615819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21188748471269 : Nat.Prime 21188748471269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (756741016831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p756741016831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p211571 : Nat.Prime 211571 := by norm_num

theorem p56277887 : Nat.Prime 56277887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (211571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p211571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1108621620359395489 : Nat.Prime 1108621620359395489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 4), (47, 1), (101, 1), (1601, 1), (56277887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p56277887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p408959 : Nat.Prime 408959 := by norm_num

theorem p424499443 : Nat.Prime 424499443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (408959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p408959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593911227709099 : Nat.Prime 593911227709099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (1993, 1), (424499443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p424499443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p99377 : Nat.Prime 99377 := by norm_num

theorem p52471057 : Nat.Prime 52471057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (99377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p99377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p414769 : Nat.Prime 414769 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p2300671 : Nat.Prime 2300671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p2229653 : Nat.Prime 2229653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p32789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3513201801817 : Nat.Prime 3513201801817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (83, 1), (113, 1), (2229653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2229653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6654004212641399 : Nat.Prime 6654004212641399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (947, 1), (3513201801817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3513201801817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p101963 : Nat.Prime 101963 := by norm_num

theorem p3670669 : Nat.Prime 3670669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p101963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256946831 : Nat.Prime 256946831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (3670669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3670669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2055574649 : Nat.Prime 2055574649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (256946831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p256946831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7566845729971967 : Nat.Prime 7566845729971967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (39161, 1), (2055574649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p39161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2055574649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739649 : Nat.Prime 739649 := by norm_num

theorem p20394349 : Nat.Prime 20394349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (239, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115850187598087681 : Nat.Prime 115850187598087681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (5, 1), (739649, 1), (20394349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p739649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p20394349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p71760069721138555849 : Nat.Prime 71760069721138555849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (47, 1), (103, 1), (467, 1), (1439, 1), (2297, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2369441 : Nat.Prime 2369441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (59, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4738883 : Nat.Prime 4738883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2369441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2369441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p41834209 : Nat.Prime 41834209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (13, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p33521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506720410244886133 : Nat.Prime 506720410244886133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (4738883, 1), (41834209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p4738883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p41834209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p219071 : Nat.Prime 219071 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p7676297 : Nat.Prime 7676297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p41719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72883223294982597401 : Nat.Prime 72883223294982597401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (139, 1), (1559, 1), (219071, 1), (7676297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p219071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7676297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3264397 : Nat.Prime 3264397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (199, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p33029671 : Nat.Prime 33029671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p18049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6275637491 : Nat.Prime 6275637491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (33029671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p33029671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37653824947 : Nat.Prime 37653824947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6275637491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p6275637491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p73864403 : Nat.Prime 73864403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1399, 1), (26399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p26399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147728807 : Nat.Prime 147728807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73864403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p73864403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11087933338193 : Nat.Prime 11087933338193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4691, 1), (147728807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p147728807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769.C2
namespace Lp3_5_29_37_769
theorem r1847 : Closed 12377055 12386304 1847 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (239, 1), (4987, 1), (281664274643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p281664274643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 12377055 12386304 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (15017, 1), (510847, 1), (17152283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p510847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p17152283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 12377055 12386304 1873 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (17770172984690149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p17770172984690149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 12377055 12386304 1877 := by
  apply close_record _ _ _ [(3, 2), (547411, 1), (109572137221667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p547411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p109572137221667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 12377055 12386304 1879 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (10733, 1), (37463, 1), (423487433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p37463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p423487433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 12377055 12386304 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (683, 1), (4271, 1), (113591, 1), (877223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p113591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p877223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 12377055 12386304 1907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1260757, 1), (3777595001567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1260757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3777595001567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 12377055 12386304 1913 := by
  apply close_record _ _ _ [(3, 2), (306506203, 1), (203273205623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p306506203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p203273205623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 12377055 12386304 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (617, 1), (1213, 1), (594392772403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p594392772403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12377055 12386304 1949 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (73, 1), (389, 1), (5087, 1), (7307, 1), (1494377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1494377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 12377055 12386304 1979 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (389904407, 1), (2342651161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p389904407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2342651161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12377055 12386304 1987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (3089, 1), (21188748471269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p21188748471269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 12377055 12386304 1993 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1108621620359395489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1108621620359395489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 12377055 12386304 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (547, 1), (593911227709099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p593911227709099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 12377055 12386304 2003 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (13763, 1), (21739, 1), (52471057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p52471057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 12377055 12386304 2017 := by
  apply close_record _ _ _ [(3, 2), (1901, 1), (38183, 1), (414769, 1), (2300671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p38183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p414769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p2300671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 12377055 12386304 2027 := by
  apply close_record _ _ _ [(3, 2), (10513, 1), (6654004212641399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p6654004212641399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 12377055 12386304 2029 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (157, 1), (7566845729971967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p7566845729971967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 12377055 12386304 2039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (115850187598087681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p115850187598087681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12377055 12386304 2053 := by
  apply close_record _ _ _ [(3, 2), (71760069721138555849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p71760069721138555849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 12377055 12386304 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (506720410244886133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p506720410244886133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12377055 12386304 2069 := by
  apply close_record _ _ _ [(3, 2), (72883223294982597401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p72883223294982597401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 12377055 12386304 2083 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (3264397, 1), (37653824947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3264397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p37653824947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12377055 12386304 2087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (103, 1), (5903, 1), (11087933338193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_769.C2.p11087933338193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_769
end Zelinsky.Eight
