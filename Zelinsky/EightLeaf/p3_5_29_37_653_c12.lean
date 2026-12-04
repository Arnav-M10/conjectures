import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_653.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p190783 : Nat.Prime 190783 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1114489 : Nat.Prime 1114489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4873882491077341739 : Nat.Prime 4873882491077341739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (11731, 1), (190783, 1), (1114489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p190783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1114489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p212411 : Nat.Prime 212411 := by norm_num

theorem p24639677 : Nat.Prime 24639677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (212411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p212411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33771979045219 : Nat.Prime 33771979045219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (7369, 1), (24639677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p24639677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p78923267 : Nat.Prime 78923267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1033, 1), (38201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p38201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1420618807 : Nat.Prime 1420618807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (78923267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p78923267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29676726878231 : Nat.Prime 29676726878231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2089, 1), (1420618807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1420618807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12167458020074711 : Nat.Prime 12167458020074711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (41, 1), (29676726878231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p29676726878231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73004748120448267 : Nat.Prime 73004748120448267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12167458020074711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p12167458020074711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p53861 : Nat.Prime 53861 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p72119161 : Nat.Prime 72119161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p22259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p1606663 : Nat.Prime 1606663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p29753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p34421 : Nat.Prime 34421 := by norm_num

theorem p486310283143 : Nat.Prime 486310283143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (2767, 1), (34421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p34421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18752081722689163417 : Nat.Prime 18752081722689163417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1606663, 1), (486310283143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1606663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p486310283143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p268823 : Nat.Prime 268823 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p157037 : Nat.Prime 157037 := by norm_num

theorem p412394551627 : Nat.Prime 412394551627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439, 1), (997, 1), (157037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p157037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p17639593 : Nat.Prime 17639593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (107, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p307687 : Nat.Prime 307687 := by norm_num

theorem p11076733 : Nat.Prime 11076733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (307687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p307687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p719101 : Nat.Prime 719101 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2205613 : Nat.Prime 2205613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (197, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333072287921731 : Nat.Prime 333072287921731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (719101, 1), (2205613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p719101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2205613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3492596011147271267 : Nat.Prime 3492596011147271267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (107, 1), (333072287921731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p333072287921731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31771 : Nat.Prime 31771 := by norm_num

theorem p597523 : Nat.Prime 597523 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p112962023 : Nat.Prime 112962023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1559, 1), (36229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p36229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360269299090834620313 : Nat.Prime 360269299090834620313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31771, 1), (597523, 1), (112962023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p31771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p597523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p112962023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1052551 : Nat.Prime 1052551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79993877 : Nat.Prime 79993877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1052551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1052551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3879543046747 : Nat.Prime 3879543046747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (137, 1), (79993877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p79993877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23277258280483 : Nat.Prime 23277258280483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3879543046747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3879543046747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4563739258471496981 : Nat.Prime 4563739258471496981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9803, 1), (23277258280483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p23277258280483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p72985405138291 : Nat.Prime 72985405138291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (139, 1), (179, 1), (1129, 1), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p9623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111611 : Nat.Prime 111611 := by norm_num

theorem p383917 : Nat.Prime 383917 := by norm_num

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p10105621 : Nat.Prime 10105621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (24061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p24061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3258964545863881 : Nat.Prime 3258964545863881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (383917, 1), (10105621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p383917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p10105621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p283211 : Nat.Prime 283211 := by norm_num

theorem p350039 : Nat.Prime 350039 := by norm_num

theorem p364538724911916981689 : Nat.Prime 364538724911916981689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (401, 1), (67427, 1), (283211, 1), (350039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p67427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p283211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p350039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p370021 : Nat.Prime 370021 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p52720631 : Nat.Prime 52720631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (59, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3399531728143 : Nat.Prime 3399531728143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (977, 1), (52720631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p52720631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p805859 : Nat.Prime 805859 := by norm_num

theorem p11282027 : Nat.Prime 11282027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (805859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p805859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406152973 : Nat.Prime 406152973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11282027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p11282027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39054337701928561 : Nat.Prime 39054337701928561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (11, 1), (19, 1), (71, 1), (406152973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p406152973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p22079 : Nat.Prime 22079 := by norm_num

theorem p933273236197 : Nat.Prime 933273236197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1), (2843, 1), (22079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p22079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115725881288429 : Nat.Prime 115725881288429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (933273236197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p933273236197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3703228201229729 : Nat.Prime 3703228201229729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (115725881288429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p115725881288429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p308527 : Nat.Prime 308527 := by norm_num

theorem p275339 : Nat.Prime 275339 := by norm_num

theorem p11402338669 : Nat.Prime 11402338669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 1), (275339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p275339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p2395333 : Nat.Prime 2395333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p3808709 : Nat.Prime 3808709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p41399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98939 : Nat.Prime 98939 := by norm_num

theorem p128873 : Nat.Prime 128873 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1276447 : Nat.Prime 1276447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29414444669 : Nat.Prime 29414444669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (823, 1), (1276447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1276447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p21881 : Nat.Prime 21881 := by norm_num

theorem p266867 : Nat.Prime 266867 := by norm_num

theorem p147255891743287 : Nat.Prime 147255891743287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (467, 1), (21881, 1), (266867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p21881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p266867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p363901 : Nat.Prime 363901 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p9907 : Nat.Prime 9907 := by norm_num

theorem p3963176467 : Nat.Prime 3963176467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (1093, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p7865257607 : Nat.Prime 7865257607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (9349, 1), (18289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p18289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p48481602083 : Nat.Prime 48481602083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (2897, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p8069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988343 : Nat.Prime 988343 := by norm_num

theorem p1976687 : Nat.Prime 1976687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (988343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p988343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3368274649 : Nat.Prime 3368274649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (71, 1), (1976687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1976687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p4325879 : Nat.Prime 4325879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (233, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p9283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115250068319 : Nat.Prime 115250068319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (173, 1), (4325879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p4325879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653.C12
namespace Lp3_5_29_37_653
theorem r5309 : Closed 10510035 10515456 5309 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4873882491077341739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p4873882491077341739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 10510035 10515456 5323 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (229, 1), (1451, 1), (33771979045219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p33771979045219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 10510035 10515456 5333 := by
  apply close_record _ _ _ [(3, 2), (4783, 1), (73004748120448267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p73004748120448267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 10510035 10515456 5347 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2383, 1), (2917, 1), (53861, 1), (72119161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p53861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p72119161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 10510035 10515456 5387 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (18752081722689163417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p18752081722689163417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 10510035 10515456 5393 := by
  apply close_record _ _ _ [(3, 2), (3221, 1), (268823, 1), (412394551627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p268823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p412394551627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 10510035 10515456 5399 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5039, 1), (10039, 1), (30851, 1), (17639593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p30851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p17639593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5407 : Closed 10510035 10515456 5407 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (983, 1), (10039, 1), (30689, 1), (11076733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p10039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p30689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p11076733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 10510035 10515456 5413 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3492596011147271267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3492596011147271267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 10510035 10515456 5417 := by
  apply close_record _ _ _ [(3, 2), (360269299090834620313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p360269299090834620313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5419 : Closed 10510035 10515456 5419 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4563739258471496981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p4563739258471496981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 10510035 10515456 5437 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (7523, 1), (72985405138291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p72985405138291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 10510035 10515456 5443 := by
  apply close_record _ _ _ [(3, 2), (111611, 1), (3258964545863881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p111611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3258964545863881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 10510035 10515456 5449 := by
  apply close_record _ _ _ [(3, 2), (364538724911916981689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p364538724911916981689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5479 : Closed 10510035 10515456 5479 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (370021, 1), (3399531728143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p370021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3399531728143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 10510035 10515456 5483 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (727, 1), (39054337701928561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p39054337701928561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 10510035 10515456 5503 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7723, 1), (3703228201229729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3703228201229729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 10510035 10515456 5507 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1997, 1), (308527, 1), (11402338669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p308527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p11402338669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 10510035 10515456 5519 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (241, 1), (2153, 1), (2395333, 1), (3808709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2395333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3808709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 10510035 10515456 5527 := by
  apply close_record _ _ _ [(3, 2), (98939, 1), (128873, 1), (29414444669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p98939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p128873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p29414444669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 10510035 10515456 5557 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (2347, 1), (147255891743287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p147255891743287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 10510035 10515456 5563 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2417, 1), (363901, 1), (3963176467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p363901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3963176467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 10510035 10515456 5573 := by
  apply close_record _ _ _ [(3, 2), (7865257607, 1), (48481602083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p7865257607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p48481602083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 10510035 10515456 5623 := by
  apply close_record _ _ _ [(3, 2), (3368274649, 1), (115250068319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p3368274649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_653.C12.p115250068319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_653
end Zelinsky.Eight
