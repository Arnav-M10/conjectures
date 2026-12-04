import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C33
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p14633 : Nat.Prime 14633 := by norm_num

theorem p21649 : Nat.Prime 21649 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p34946011 : Nat.Prime 34946011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209676067 : Nat.Prime 209676067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34946011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p34946011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p849420430131154142333 : Nat.Prime 849420430131154142333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (139, 1), (14633, 1), (21649, 1), (209676067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p14633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p21649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p209676067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3252943 : Nat.Prime 3252943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9485581789 : Nat.Prime 9485581789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (3252943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3252943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9770149242671 : Nat.Prime 9770149242671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (103, 1), (9485581789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p9485581789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p116099 : Nat.Prime 116099 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p1111687 : Nat.Prime 1111687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p617161 : Nat.Prime 617161 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p17450243 : Nat.Prime 17450243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1171, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77283255679273654151 : Nat.Prime 77283255679273654151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 2), (29, 1), (101, 1), (617161, 1), (17450243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p617161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p17450243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p21799 : Nat.Prime 21799 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4730689 : Nat.Prime 4730689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2497803793 : Nat.Prime 2497803793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (4730689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p4730689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366677 : Nat.Prime 366677 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1592609 : Nat.Prime 1592609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (157, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p449209 : Nat.Prime 449209 := by norm_num

theorem p1457233997 : Nat.Prime 1457233997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (449209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p449209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1781359 : Nat.Prime 1781359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p1742677 : Nat.Prime 1742677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10456063 : Nat.Prime 10456063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1742677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1742677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p1757771 : Nat.Prime 1757771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p25111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45702047 : Nat.Prime 45702047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1757771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1757771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p86311 : Nat.Prime 86311 := by norm_num

theorem p1284307681 : Nat.Prime 1284307681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (86311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p86311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1155198798444433 : Nat.Prime 1155198798444433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (2677, 1), (1284307681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1284307681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28663 : Nat.Prime 28663 := by norm_num

theorem p2178389 : Nat.Prime 2178389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (28663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p28663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p346873 : Nat.Prime 346873 := by norm_num

theorem p3080694274837 : Nat.Prime 3080694274837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (83, 1), (241, 1), (346873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p346873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p546053 : Nat.Prime 546053 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2050739 : Nat.Prime 2050739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (89, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274799027 : Nat.Prime 274799027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (2050739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2050739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p288989 : Nat.Prime 288989 := by norm_num

theorem p788213 : Nat.Prime 788213 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p328429 : Nat.Prime 328429 := by norm_num

theorem p78166103 : Nat.Prime 78166103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (328429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p328429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937993237 : Nat.Prime 937993237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (78166103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p78166103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3751972949 : Nat.Prime 3751972949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (937993237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p937993237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p128377 : Nat.Prime 128377 := by norm_num

theorem p1283771 : Nat.Prime 1283771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (128377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p128377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p51893 : Nat.Prime 51893 := by norm_num

theorem p213902947 : Nat.Prime 213902947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (229, 1), (51893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p51893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p363837013 : Nat.Prime 363837013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (271, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161999 : Nat.Prime 161999 := by norm_num

theorem p518171 : Nat.Prime 518171 := by norm_num

theorem p2350409147213 : Nat.Prime 2350409147213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (161999, 1), (518171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p161999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p518171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234947 : Nat.Prime 234947 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1978297 : Nat.Prime 1978297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11869783 : Nat.Prime 11869783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1978297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1978297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3684784215823 : Nat.Prime 3684784215823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1669, 1), (11869783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11869783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191608779222797 : Nat.Prime 191608779222797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3684784215823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3684784215823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p557521361 : Nat.Prime 557521361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (31, 1), (107, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p244451 : Nat.Prime 244451 := by norm_num

theorem p1534653111059 : Nat.Prime 1534653111059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (31079, 1), (244451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p244451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p1421694613 : Nat.Prime 1421694613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (179, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476851 : Nat.Prime 476851 := by norm_num

theorem p463499173 : Nat.Prime 463499173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (476851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p476851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19466965267 : Nat.Prime 19466965267 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (7, 1), (463499173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p463499173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p45289 : Nat.Prime 45289 := by norm_num

theorem p815351 : Nat.Prime 815351 := by norm_num

theorem p39020086248728423 : Nat.Prime 39020086248728423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (3499, 1), (45289, 1), (815351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p45289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p815351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27704261236597180331 : Nat.Prime 27704261236597180331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (39020086248728423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p39020086248728423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p99233 : Nat.Prime 99233 := by norm_num

theorem p117071 : Nat.Prime 117071 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p26100247 : Nat.Prime 26100247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p6581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p67169 : Nat.Prime 67169 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p44964401 : Nat.Prime 44964401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (13, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p1859167 : Nat.Prime 1859167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (34429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p34429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p860143375601675725451 : Nat.Prime 860143375601675725451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (79, 1), (103, 1), (173, 1), (631, 1), (947, 1), (1859167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1859167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p55117693 : Nat.Prime 55117693 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (7, 1), (72907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p72907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p2327123 : Nat.Prime 2327123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55850953 : Nat.Prime 55850953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2327123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2327123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3686162899 : Nat.Prime 3686162899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (55850953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p55850953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343243 : Nat.Prime 343243 := by norm_num

theorem p633626579 : Nat.Prime 633626579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (71, 1), (343243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p343243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12672531581 : Nat.Prime 12672531581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (633626579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p633626579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p546317 : Nat.Prime 546317 := by norm_num

theorem p155154029 : Nat.Prime 155154029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (546317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p546317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67957464703 : Nat.Prime 67957464703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (155154029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p155154029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p140829361 : Nat.Prime 140829361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p33795676301 : Nat.Prime 33795676301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (89, 1), (1451, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326549 : Nat.Prime 326549 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p18913 : Nat.Prime 18913 := by norm_num

theorem p38679619343 : Nat.Prime 38679619343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (661, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p18913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139014551918743 : Nat.Prime 139014551918743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (599, 1), (38679619343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p38679619343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C33
namespace Lp3_5_29_53_97
theorem r39097 : Closed 2236335 2236416 39097 := by
  apply close_record _ _ _ [(3, 2), (849420430131154142333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p849420430131154142333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39103 : Closed 2236335 2236416 39103 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (181, 1), (10223, 1), (9770149242671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p9770149242671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39107 : Closed 2236335 2236416 39107 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (239, 1), (28669, 1), (116099, 1), (1111687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p28669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p116099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1111687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39113 : Closed 2236335 2236416 39113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (77283255679273654151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p77283255679273654151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39119 : Closed 2236335 2236416 39119 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (17489, 1), (21799, 1), (2497803793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p21799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2497803793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39133 : Closed 2236335 2236416 39133 := by
  apply close_record _ _ _ [(3, 2), (366677, 1), (1592609, 1), (1457233997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p366677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1592609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1457233997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39139 : Closed 2236335 2236416 39139 := by
  apply close_record _ _ _ [(3, 2), (1781359, 1), (10456063, 1), (45702047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1781359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p10456063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p45702047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39157 : Closed 2236335 2236416 39157 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (3529, 1), (1155198798444433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1155198798444433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39163 : Closed 2236335 2236416 39163 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2178389, 1), (3080694274837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2178389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3080694274837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39199 : Closed 2236335 2236416 39199 := by
  apply close_record _ _ _ [(3, 2), (2113, 1), (2693, 1), (546053, 1), (274799027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p546053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p274799027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39217 : Closed 2236335 2236416 39217 := by
  apply close_record _ _ _ [(3, 2), (288989, 1), (788213, 1), (3751972949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p288989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p788213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3751972949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39227 : Closed 2236335 2236416 39227 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (3907, 1), (1283771, 1), (213902947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1283771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p213902947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39229 : Closed 2236335 2236416 39229 := by
  apply close_record _ _ _ [(3, 2), (363837013, 1), (2350409147213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p363837013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2350409147213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39233 : Closed 2236335 2236416 39233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (234947, 1), (191608779222797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p234947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p191608779222797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39239 : Closed 2236335 2236416 39239 := by
  apply close_record _ _ _ [(3, 2), (557521361, 1), (1534653111059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p557521361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1534653111059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39293 : Closed 2236335 2236416 39293 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1421694613, 1), (19466965267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p1421694613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p19466965267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39313 : Closed 2236335 2236416 39313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (27704261236597180331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p27704261236597180331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39317 : Closed 2236335 2236416 39317 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (99233, 1), (117071, 1), (26100247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p99233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p117071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p26100247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39323 : Closed 2236335 2236416 39323 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (673, 1), (5791, 1), (67169, 1), (44964401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p5791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p67169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p44964401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39343 : Closed 2236335 2236416 39343 := by
  apply close_record _ _ _ [(3, 2), (860143375601675725451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p860143375601675725451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r39359 : Closed 2236335 2236416 39359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (55117693, 1), (3686162899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p55117693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3686162899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39367 : Closed 2236335 2236416 39367 := by
  apply close_record _ _ _ [(3, 2), (12672531581, 1), (67957464703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p12672531581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p67957464703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39373 : Closed 2236335 2236416 39373 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (140829361, 1), (33795676301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p140829361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p33795676301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39397 : Closed 2236335 2236416 39397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (326549, 1), (139014551918743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p326549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C33.p139014551918743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
