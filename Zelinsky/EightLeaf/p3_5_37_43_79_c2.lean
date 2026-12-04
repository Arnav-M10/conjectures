import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_79.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p16007959711 : Nat.Prime 16007959711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (9859, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p18041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p69546377 : Nat.Prime 69546377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p30937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2210879324831 : Nat.Prime 2210879324831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 2), (69546377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p69546377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p944893 : Nat.Prime 944893 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p692782163 : Nat.Prime 692782163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 2), (233, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p110977 : Nat.Prime 110977 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6723571 : Nat.Prime 6723571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (101, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12411712067 : Nat.Prime 12411712067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (6723571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p6723571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p675569 : Nat.Prime 675569 := by norm_num

theorem p1100435975809912529 : Nat.Prime 1100435975809912529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (17, 1), (23, 1), (389, 1), (431, 1), (1553, 1), (675569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p675569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p61297 : Nat.Prime 61297 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p3483444271 : Nat.Prime 3483444271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (563, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p658907 : Nat.Prime 658907 := by norm_num

theorem p897703 : Nat.Prime 897703 := by norm_num

theorem p1137679905402294013 : Nat.Prime 1137679905402294013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (1619, 1), (658907, 1), (897703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p658907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p897703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p22940409521 : Nat.Prime 22940409521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (149, 1), (211, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24263061772342777 : Nat.Prime 24263061772342777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127, 1), (347, 1), (22940409521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p22940409521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p482231 : Nat.Prime 482231 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p1988999 : Nat.Prime 1988999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p8219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83537959 : Nat.Prime 83537959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1988999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1988999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2392694221679 : Nat.Prime 2392694221679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (14321, 1), (83537959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p14321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p83537959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p9798255349 : Nat.Prime 9798255349 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (163, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p9803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2645528944231 : Nat.Prime 2645528944231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (9798255349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p9798255349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p441953 : Nat.Prime 441953 := by norm_num

theorem p1186475698700977681 : Nat.Prime 1186475698700977681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (29, 1), (67, 1), (157, 1), (719, 1), (441953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p441953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p9059093 : Nat.Prime 9059093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (251, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126827303 : Nat.Prime 126827303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9059093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p9059093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107641 : Nat.Prime 107641 := by norm_num

theorem p9506853121 : Nat.Prime 9506853121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (23, 1), (107641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p107641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p1697651 : Nat.Prime 1697651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (19, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p7451669 : Nat.Prime 7451669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238453409 : Nat.Prime 238453409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7451669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7451669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p80557 : Nat.Prime 80557 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p6523577 : Nat.Prime 6523577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p298995023 : Nat.Prime 298995023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (149, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47924118266533 : Nat.Prime 47924118266533 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 2), (37, 1), (298995023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p298995023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p61651 : Nat.Prime 61651 := by norm_num

theorem p232513 : Nat.Prime 232513 := by norm_num

theorem p12555703 : Nat.Prime 12555703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (232513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p232513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p246577 : Nat.Prime 246577 := by norm_num

theorem p1264416784047056489 : Nat.Prime 1264416784047056489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2347, 1), (4561, 1), (59879, 1), (246577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p59879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p246577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29153 : Nat.Prime 29153 := by norm_num

theorem p44269 : Nat.Prime 44269 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p677321 : Nat.Prime 677321 := by norm_num

theorem p1017336143 : Nat.Prime 1017336143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (751, 1), (677321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p677321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p71249 : Nat.Prime 71249 := by norm_num

theorem p26573 : Nat.Prime 26573 := by norm_num

theorem p609372037 : Nat.Prime 609372037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (13, 1), (26573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p26573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79279712730452939 : Nat.Prime 79279712730452939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (83, 1), (71249, 1), (609372037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p71249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p609372037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15149 : Nat.Prime 15149 := by norm_num

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8756021 : Nat.Prime 8756021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1377109119936383423 : Nat.Prime 1377109119936383423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (15149, 1), (77477, 1), (8756021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p15149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p77477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p8756021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p306480347 : Nat.Prime 306480347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5867, 1), (26119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p26119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13485135269 : Nat.Prime 13485135269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (306480347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p306480347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p650388074023871 : Nat.Prime 650388074023871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (53, 1), (13485135269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p13485135269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p31849 : Nat.Prime 31849 := by norm_num

theorem p128969 : Nat.Prime 128969 := by norm_num

theorem p156086279879 : Nat.Prime 156086279879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (31849, 1), (128969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p31849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p128969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312172559759 : Nat.Prime 312172559759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (156086279879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p156086279879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p331207 : Nat.Prime 331207 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2947155353 : Nat.Prime 2947155353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (1117, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p6989233 : Nat.Prime 6989233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27956933 : Nat.Prime 27956933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6989233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p6989233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p77222461 : Nat.Prime 77222461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p9677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79.C2
namespace Lp3_5_37_43_79
theorem r1637 : Closed 1885335 1886976 1637 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (73, 1), (14851, 1), (16007959711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p14851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p16007959711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 1885335 1886976 1657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (28859, 1), (2210879324831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p28859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2210879324831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 1885335 1886976 1663 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (944893, 1), (692782163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p944893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p692782163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 1885335 1886976 1667 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (110977, 1), (12411712067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p110977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p12411712067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 1885335 1886976 1669 := by
  apply close_record _ _ _ [(3, 2), (1100435975809912529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1100435975809912529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 1885335 1886976 1693 := by
  apply close_record _ _ _ [(3, 2), (5303, 1), (61297, 1), (3483444271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p61297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3483444271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 1885335 1886976 1697 := by
  apply close_record _ _ _ [(3, 2), (1137679905402294013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1137679905402294013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 1885335 1886976 1699 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (24263061772342777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p24263061772342777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 1885335 1886976 1709 := by
  apply close_record _ _ _ [(3, 2), (482231, 1), (2392694221679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p482231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2392694221679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 1885335 1886976 1723 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2297, 1), (2645528944231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2645528944231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 1885335 1886976 1733 := by
  apply close_record _ _ _ [(3, 2), (1186475698700977681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1186475698700977681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 1885335 1886976 1747 := by
  apply close_record _ _ _ [(3, 2), (126827303, 1), (9506853121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p126827303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p9506853121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 1885335 1886976 1753 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (1697651, 1), (238453409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1697651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p238453409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 1885335 1886976 1759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (2243, 1), (80557, 1), (6523577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p80557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p6523577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 1885335 1886976 1783 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (359, 1), (47924118266533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p47924118266533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 1885335 1886976 1787 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (6197, 1), (61651, 1), (12555703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p61651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p12555703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 1885335 1886976 1789 := by
  apply close_record _ _ _ [(3, 2), (1264416784047056489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1264416784047056489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1823 : Closed 1885335 1886976 1823 := by
  apply close_record _ _ _ [(3, 2), (29153, 1), (44269, 1), (1017336143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p29153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p44269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1017336143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 1885335 1886976 1847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79279712730452939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p79279712730452939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 1885335 1886976 1867 := by
  apply close_record _ _ _ [(3, 2), (1377109119936383423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1377109119936383423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 1885335 1886976 1873 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (650388074023871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p650388074023871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 1885335 1886976 1877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (103, 1), (593, 1), (312172559759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p312172559759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 1885335 1886976 1879 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (331207, 1), (2947155353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p331207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p2947155353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 1885335 1886976 1889 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (27956933, 1), (77222461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p27956933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_79.C2.p77222461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_79
end Zelinsky.Eight
