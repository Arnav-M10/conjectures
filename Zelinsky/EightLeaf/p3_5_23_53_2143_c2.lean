import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2143.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p236701 : Nat.Prime 236701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p112181 : Nat.Prime 112181 := by norm_num

theorem p154213 : Nat.Prime 154213 := by norm_num

theorem p345995371061 : Nat.Prime 345995371061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (112181, 1), (154213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p112181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p154213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691990742123 : Nat.Prime 691990742123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (345995371061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p345995371061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p559649 : Nat.Prime 559649 := by norm_num

theorem p13431577 : Nat.Prime 13431577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (559649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p559649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p11117833 : Nat.Prime 11117833 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1275282152099 : Nat.Prime 1275282152099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (691, 1), (11117833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11117833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7258001 : Nat.Prime 7258001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14516003 : Nat.Prime 14516003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7258001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7258001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29032007 : Nat.Prime 29032007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14516003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p14516003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p173628379 : Nat.Prime 173628379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43261594168399 : Nat.Prime 43261594168399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (317, 1), (173628379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p173628379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p83471 : Nat.Prime 83471 := by norm_num

theorem p10517347 : Nat.Prime 10517347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (83471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p83471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p162311061719 : Nat.Prime 162311061719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (211, 1), (3989, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653749 : Nat.Prime 653749 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p95713 : Nat.Prime 95713 := by norm_num

theorem p426641 : Nat.Prime 426641 := by norm_num

theorem p1943913625930933 : Nat.Prime 1943913625930933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3967, 1), (95713, 1), (426641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p95713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p426641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2226403 : Nat.Prime 2226403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8905613 : Nat.Prime 8905613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2226403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2226403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27985354515721 : Nat.Prime 27985354515721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (29, 1), (43, 1), (8905613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p8905613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p142757 : Nat.Prime 142757 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p9829399 : Nat.Prime 9829399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p16889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p728771300659 : Nat.Prime 728771300659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1373, 1), (9829399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p9829399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508841 : Nat.Prime 508841 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p254515516273 : Nat.Prime 254515516273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (19, 1), (3491, 1), (26647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p26647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259015859631739187 : Nat.Prime 259015859631739187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (508841, 1), (254515516273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p508841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p254515516273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6734412350425218863 : Nat.Prime 6734412350425218863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (259015859631739187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p259015859631739187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13468824700850437727 : Nat.Prime 13468824700850437727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6734412350425218863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p6734412350425218863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p80701 : Nat.Prime 80701 := by norm_num

theorem p449557 : Nat.Prime 449557 := by norm_num

theorem p750787 : Nat.Prime 750787 := by norm_num

theorem p1315938040314149101609 : Nat.Prime 1315938040314149101609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (11, 1), (61, 1), (80701, 1), (449557, 1), (750787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p80701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p449557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p750787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p741469 : Nat.Prime 741469 := by norm_num

theorem p170873 : Nat.Prime 170873 := by norm_num

theorem p9227143 : Nat.Prime 9227143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (170873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p170873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327337558994791904757 : Nat.Prime 1327337558994791904757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (157, 1), (313, 1), (741469, 1), (9227143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p741469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p9227143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p154579 : Nat.Prime 154579 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p1709697091 : Nat.Prime 1709697091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2357, 1), (24179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p24179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1057133066518757 : Nat.Prime 1057133066518757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (154579, 1), (1709697091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p154579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1709697091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642736904443404257 : Nat.Prime 642736904443404257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1057133066518757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1057133066518757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p85536251 : Nat.Prime 85536251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (41, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p48954163 : Nat.Prime 48954163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4993324627 : Nat.Prime 4993324627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (48954163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p48954163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p240641 : Nat.Prime 240641 := by norm_num

theorem p7700513 : Nat.Prime 7700513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (240641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p240641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41622042816301 : Nat.Prime 41622042816301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (419, 1), (7700513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7700513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p223753 : Nat.Prime 223753 := by norm_num

theorem p106879200499 : Nat.Prime 106879200499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (223, 1), (223753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p223753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p444079 : Nat.Prime 444079 := by norm_num

theorem p117236857 : Nat.Prime 117236857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (444079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p444079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p496692041 : Nat.Prime 496692041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (41, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p23297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2980152247 : Nat.Prime 2980152247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (496692041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p496692041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p255757 : Nat.Prime 255757 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p2031217 : Nat.Prime 2031217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137602764449 : Nat.Prime 137602764449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (73, 1), (2031217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2031217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50341 : Nat.Prime 50341 := by norm_num

theorem p347993 : Nat.Prime 347993 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p189691 : Nat.Prime 189691 := by norm_num

theorem p957939551 : Nat.Prime 957939551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (101, 1), (189691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p189691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p353639393 : Nat.Prime 353639393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (79, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p37591237 : Nat.Prime 37591237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (131, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59694884357 : Nat.Prime 59694884357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (37591237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p37591237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p244862311 : Nat.Prime 244862311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (19, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37717295617 : Nat.Prime 37717295617 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (13, 2), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1422273802095113796599 : Nat.Prime 1422273802095113796599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (244862311, 1), (37717295617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p244862311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p37717295617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p905189 : Nat.Prime 905189 := by norm_num

theorem p27155671 : Nat.Prime 27155671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (905189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p905189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p55362137 : Nat.Prime 55362137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (61, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p25693 : Nat.Prime 25693 := by norm_num

theorem p985981 : Nat.Prime 985981 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7007491 : Nat.Prime 7007491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p892601561 : Nat.Prime 892601561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (59, 1), (613, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5355609367 : Nat.Prime 5355609367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (892601561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p892601561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p41213 : Nat.Prime 41213 := by norm_num

theorem p269630694811 : Nat.Prime 269630694811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1), (197, 1), (41213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p41213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p38109367297 : Nat.Prime 38109367297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 7), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451991415259431050869 : Nat.Prime 1451991415259431050869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (823, 1), (2857, 1), (4051, 1), (38109367297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p38109367297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3626431 : Nat.Prime 3626431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p22445153 : Nat.Prime 22445153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (353, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1287992659753 : Nat.Prime 1287992659753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (797, 1), (22445153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p22445153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143.C2
namespace Lp3_5_23_53_2143
theorem r2699 : Closed 39184755 39207168 2699 := by
  apply close_record _ _ _ [(3, 2), (7589, 1), (236701, 1), (691990742123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p236701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p691990742123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 39184755 39207168 2707 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (13431577, 1), (1275282152099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13431577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1275282152099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 39184755 39207168 2713 := by
  apply close_record _ _ _ [(3, 2), (29032007, 1), (43261594168399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p29032007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p43261594168399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 39184755 39207168 2719 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (10517347, 1), (162311061719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p10517347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p162311061719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 39184755 39207168 2729 := by
  apply close_record _ _ _ [(3, 2), (653749, 1), (1943913625930933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p653749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1943913625930933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 39184755 39207168 2749 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (439, 1), (2441, 1), (27985354515721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p27985354515721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 39184755 39207168 2753 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (401, 1), (142757, 1), (728771300659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p142757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p728771300659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 39184755 39207168 2767 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (13468824700850437727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13468824700850437727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 39184755 39207168 2777 := by
  apply close_record _ _ _ [(3, 2), (1315938040314149101609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1315938040314149101609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 39184755 39207168 2789 := by
  apply close_record _ _ _ [(3, 2), (1327337558994791904757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1327337558994791904757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2797 : Closed 39184755 39207168 2797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (642736904443404257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p642736904443404257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 39184755 39207168 2803 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (73, 1), (85536251, 1), (4993324627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p85536251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p4993324627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 39184755 39207168 2819 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (30707, 1), (41622042816301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p41622042816301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 39184755 39207168 2833 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (4663, 1), (12323, 1), (106879200499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p106879200499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 39184755 39207168 2837 := by
  apply close_record _ _ _ [(3, 2), (3931, 1), (117236857, 1), (2980152247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p117236857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p2980152247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 39184755 39207168 2843 := by
  apply close_record _ _ _ [(3, 2), (39191, 1), (255757, 1), (137602764449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p39191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p255757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p137602764449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 39184755 39207168 2857 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (50341, 1), (347993, 1), (957939551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p50341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p347993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p957939551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 39184755 39207168 2879 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (353639393, 1), (59694884357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p353639393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p59694884357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 39184755 39207168 2887 := by
  apply close_record _ _ _ [(3, 2), (1422273802095113796599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1422273802095113796599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2897 : Closed 39184755 39207168 2897 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (13417, 1), (27155671, 1), (55362137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p27155671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p55362137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 39184755 39207168 2903 := by
  apply close_record _ _ _ [(3, 2), (8101, 1), (25693, 1), (985981, 1), (7007491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p25693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p985981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p7007491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 39184755 39207168 2909 := by
  apply close_record _ _ _ [(3, 2), (5355609367, 1), (269630694811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p5355609367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p269630694811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 39184755 39207168 2917 := by
  apply close_record _ _ _ [(3, 2), (1451991415259431050869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1451991415259431050869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2927 : Closed 39184755 39207168 2927 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (3626431, 1), (1287992659753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p3626431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2143.C2.p1287992659753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2143
end Zelinsky.Eight
