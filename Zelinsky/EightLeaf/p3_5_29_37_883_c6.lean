import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_883.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p20353 : Nat.Prime 20353 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p290044031 : Nat.Prime 290044031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (29327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p29327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3703130670546469787 : Nat.Prime 3703130670546469787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1049, 1), (20353, 1), (290044031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p20353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p290044031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108379 : Nat.Prime 108379 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p53279393 : Nat.Prime 53279393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (491, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65533653391 : Nat.Prime 65533653391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (53279393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p53279393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1484730451226497 : Nat.Prime 1484730451226497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (59, 1), (65533653391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p65533653391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p652283 : Nat.Prime 652283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p452533 : Nat.Prime 452533 := by norm_num

theorem p20108756389 : Nat.Prime 20108756389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 2), (452533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p452533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p801641 : Nat.Prime 801641 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p1841377 : Nat.Prime 1841377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p19181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2083511 : Nat.Prime 2083511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p13374089 : Nat.Prime 13374089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p18371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162359737939299493519 : Nat.Prime 162359737939299493519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (953, 1), (1019, 1), (2083511, 1), (13374089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2083511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13374089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p261071 : Nat.Prime 261071 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p151065804709 : Nat.Prime 151065804709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1), (727, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p21143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p32233 : Nat.Prime 32233 := by norm_num

theorem p57689 : Nat.Prime 57689 := by norm_num

theorem p163569793329589702949 : Nat.Prime 163569793329589702949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (137, 1), (827, 1), (2897, 1), (32233, 1), (57689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p32233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p57689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44383 : Nat.Prime 44383 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p1411471 : Nat.Prime 1411471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p15683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p85667 : Nat.Prime 85667 := by norm_num

theorem p2626550221 : Nat.Prime 2626550221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (73, 1), (85667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p85667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p4045328377 : Nat.Prime 4045328377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (421, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597923 : Nat.Prime 597923 := by norm_num

theorem p93275989 : Nat.Prime 93275989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (597923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p597923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40854883183 : Nat.Prime 40854883183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (93275989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p93275989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p753409 : Nat.Prime 753409 := by norm_num

theorem p802661 : Nat.Prime 802661 := by norm_num

theorem p1605323 : Nat.Prime 1605323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (802661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p802661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p49843 : Nat.Prime 49843 := by norm_num

theorem p150326489 : Nat.Prime 150326489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (49843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p49843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12935172097 : Nat.Prime 12935172097 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 12), (3, 3), (7, 3), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167226914511938859239 : Nat.Prime 167226914511938859239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (150326489, 1), (12935172097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p150326489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p12935172097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30319 : Nat.Prime 30319 := by norm_num

theorem p244219 : Nat.Prime 244219 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p40996201 : Nat.Prime 40996201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (43, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9412369 : Nat.Prime 9412369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (109, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37649477 : Nat.Prime 37649477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9412369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p9412369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p151393699 : Nat.Prime 151393699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (479, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p13115354113 : Nat.Prime 13115354113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (7, 3), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171917311134298220833 : Nat.Prime 171917311134298220833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (571, 1), (21739, 1), (13115354113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13115354113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p69467 : Nat.Prime 69467 := by norm_num

theorem p1250407 : Nat.Prime 1250407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (69467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p69467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599177882489655767 : Nat.Prime 599177882489655767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (509, 1), (1447, 1), (29573, 1), (1250407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p29573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1250407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p126913 : Nat.Prime 126913 := by norm_num

theorem p1269131 : Nat.Prime 1269131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (126913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p126913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p14475523 : Nat.Prime 14475523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p23887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39241171518375769 : Nat.Prime 39241171518375769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (89, 1), (1269131, 1), (14475523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1269131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p14475523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p1638649 : Nat.Prime 1638649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p143145263 : Nat.Prime 143145263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (73, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107201773751227 : Nat.Prime 107201773751227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1621, 1), (143145263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p143145263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p65479 : Nat.Prime 65479 := by norm_num

theorem p32215669 : Nat.Prime 32215669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (65479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p65479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p266957 : Nat.Prime 266957 := by norm_num

theorem p3320945081 : Nat.Prime 3320945081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (311, 1), (266957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p266957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p1395886067297 : Nat.Prime 1395886067297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (12821, 1), (15679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p15679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p804030374763073 : Nat.Prime 804030374763073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (1395886067297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1395886067297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p70457 : Nat.Prime 70457 := by norm_num

theorem p205029871 : Nat.Prime 205029871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (70457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p70457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1623336715494503 : Nat.Prime 1623336715494503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (163, 2), (205029871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p205029871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p37607772833 : Nat.Prime 37607772833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (41, 1), (503, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1164787940183677 : Nat.Prime 1164787940183677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (89, 1), (37607772833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p37607772833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93559 : Nat.Prime 93559 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p121531 : Nat.Prime 121531 := by norm_num

theorem p1959030273411217 : Nat.Prime 1959030273411217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (89, 1), (211, 1), (1987, 1), (121531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p121531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p392333 : Nat.Prime 392333 := by norm_num

theorem p637933459 : Nat.Prime 637933459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (271, 1), (392333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p392333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107172821113 : Nat.Prime 107172821113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (637933459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p637933459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1286073853357 : Nat.Prime 1286073853357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (107172821113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p107172821113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3276916178353637 : Nat.Prime 3276916178353637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (13, 1), (1286073853357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1286073853357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p1327303 : Nat.Prime 1327303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p62329513 : Nat.Prime 62329513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26926349617 : Nat.Prime 26926349617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (62329513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p62329513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883.C6
namespace Lp3_5_29_37_883
theorem r2663 : Closed 14211885 14224896 2663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3703130670546469787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3703130670546469787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 14211885 14224896 2677 := by
  apply close_record _ _ _ [(3, 2), (108379, 1), (1484730451226497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p108379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1484730451226497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 14211885 14224896 2683 := by
  apply close_record _ _ _ [(3, 2), (12323, 1), (652283, 1), (20108756389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p652283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p20108756389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 14211885 14224896 2687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (34613, 1), (801641, 1), (1841377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p801641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1841377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 14211885 14224896 2689 := by
  apply close_record _ _ _ [(3, 2), (162359737939299493519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p162359737939299493519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2693 : Closed 14211885 14224896 2693 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (261071, 1), (151065804709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p261071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p151065804709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 14211885 14224896 2699 := by
  apply close_record _ _ _ [(3, 2), (163569793329589702949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p163569793329589702949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2707 : Closed 14211885 14224896 2707 := by
  apply close_record _ _ _ [(3, 2), (44383, 1), (1411471, 1), (2626550221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p44383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1411471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p2626550221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 14211885 14224896 2713 := by
  apply close_record _ _ _ [(3, 2), (4045328377, 1), (40854883183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p4045328377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p40854883183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 14211885 14224896 2719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (137, 1), (787, 1), (753409, 1), (1605323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p753409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1605323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 14211885 14224896 2729 := by
  apply close_record _ _ _ [(3, 2), (167226914511938859239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p167226914511938859239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2749 : Closed 14211885 14224896 2749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (30319, 1), (244219, 1), (40996201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p30319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p244219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p40996201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 14211885 14224896 2753 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (409, 1), (37649477, 1), (151393699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p37649477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p151393699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 14211885 14224896 2767 := by
  apply close_record _ _ _ [(3, 2), (171917311134298220833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p171917311134298220833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 14211885 14224896 2777 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (599177882489655767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p599177882489655767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 14211885 14224896 2789 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (39241171518375769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p39241171518375769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 14211885 14224896 2797 := by
  apply close_record _ _ _ [(3, 2), (1638649, 1), (107201773751227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1638649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p107201773751227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 14211885 14224896 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (32215669, 1), (3320945081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p32215669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3320945081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 14211885 14224896 2819 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5413, 1), (804030374763073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p804030374763073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 14211885 14224896 2833 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5843, 1), (1623336715494503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1623336715494503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 14211885 14224896 2837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9127, 1), (1164787940183677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1164787940183677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 14211885 14224896 2857 := by
  apply close_record _ _ _ [(3, 2), (93559, 1), (1959030273411217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p93559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1959030273411217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 14211885 14224896 2879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (257, 1), (3276916178353637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3276916178353637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 14211885 14224896 2897 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (1327303, 1), (26926349617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p1327303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_883.C6.p26926349617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_883
end Zelinsky.Eight
