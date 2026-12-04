import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_463.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p483499 : Nat.Prime 483499 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p522989 : Nat.Prime 522989 := by norm_num

theorem p899891 : Nat.Prime 899891 := by norm_num

theorem p1799783 : Nat.Prime 1799783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (899891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p899891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3765066845549 : Nat.Prime 3765066845549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (522989, 1), (1799783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p522989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1799783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p26345213 : Nat.Prime 26345213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (199, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77191474091 : Nat.Prime 77191474091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (293, 1), (26345213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p26345213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p328781 : Nat.Prime 328781 := by norm_num

theorem p238669361083 : Nat.Prime 238669361083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (4481, 1), (328781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p328781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p363757 : Nat.Prime 363757 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p14843 : Nat.Prime 14843 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p5714575869259 : Nat.Prime 5714575869259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1237, 1), (14843, 1), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p14843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p17291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p47981 : Nat.Prime 47981 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p819101827 : Nat.Prime 819101827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4021, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13105629233 : Nat.Prime 13105629233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (819101827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p819101827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p1813939 : Nat.Prime 1813939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p43189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6522638041639 : Nat.Prime 6522638041639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (1867, 1), (1813939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1813939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p93637 : Nat.Prime 93637 := by norm_num

theorem p14420099 : Nat.Prime 14420099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (93637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p93637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p585881 : Nat.Prime 585881 := by norm_num

theorem p1088017962655861 : Nat.Prime 1088017962655861 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (47, 1), (73, 1), (97, 1), (585881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p585881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p937463 : Nat.Prime 937463 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p9532969 : Nat.Prime 9532969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p510481 : Nat.Prime 510481 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p63222017 : Nat.Prime 63222017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (11, 2), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143134646489 : Nat.Prime 143134646489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (63222017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p63222017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p1046173951 : Nat.Prime 1046173951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (73, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p31847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353435222910037 : Nat.Prime 353435222910037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (599, 1), (1046173951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1046173951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146322182284755319 : Nat.Prime 146322182284755319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (353435222910037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p353435222910037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117101 : Nat.Prime 117101 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p62889037 : Nat.Prime 62889037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (107, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p6997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628890371 : Nat.Prime 628890371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (62889037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p62889037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110684705297 : Nat.Prime 110684705297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (628890371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p628890371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664108231783 : Nat.Prime 664108231783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (110684705297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p110684705297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p112562081 : Nat.Prime 112562081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (61, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63034765361 : Nat.Prime 63034765361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (112562081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p112562081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139199 : Nat.Prime 139199 := by norm_num

theorem p18374269 : Nat.Prime 18374269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (139199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p139199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73497077 : Nat.Prime 73497077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18374269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p18374269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p40768376119 : Nat.Prime 40768376119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (131, 1), (6737, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p98663 : Nat.Prime 98663 := by norm_num

theorem p425473 : Nat.Prime 425473 := by norm_num

theorem p180271208209 : Nat.Prime 180271208209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (97, 1), (425473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p425473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p269879 : Nat.Prime 269879 := by norm_num

theorem p129901 : Nat.Prime 129901 := by norm_num

theorem p1558813 : Nat.Prime 1558813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p129901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3869514839581147 : Nat.Prime 3869514839581147 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (269879, 1), (1558813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p269879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1558813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p169151 : Nat.Prime 169151 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3285319 : Nat.Prime 3285319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693819302227113 : Nat.Prime 1693819302227113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (169151, 1), (3285319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p169151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3285319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p168601 : Nat.Prime 168601 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p71140171 : Nat.Prime 71140171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2134205131 : Nat.Prime 2134205131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71140171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p71140171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p553229 : Nat.Prime 553229 := by norm_num

theorem p298427 : Nat.Prime 298427 := by norm_num

theorem p60879109 : Nat.Prime 60879109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (298427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p298427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p22013729 : Nat.Prime 22013729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (62539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p62539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1550382906013 : Nat.Prime 1550382906013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5869, 1), (22013729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p22013729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p140485369 : Nat.Prime 140485369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (127, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p46091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112669265939 : Nat.Prime 112669265939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (140485369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p140485369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2567732570749811 : Nat.Prime 2567732570749811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (53, 1), (112669265939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p112669265939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p67699 : Nat.Prime 67699 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p13580519 : Nat.Prime 13580519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p84662183 : Nat.Prime 84662183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (97, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3519601 : Nat.Prime 3519601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161901647 : Nat.Prime 161901647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3519601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3519601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3783117335103050677 : Nat.Prime 3783117335103050677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (84662183, 1), (161901647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p84662183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p161901647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44753 : Nat.Prime 44753 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p72313 : Nat.Prime 72313 := by norm_num

theorem p125796851809 : Nat.Prime 125796851809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (18121, 1), (72313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p18121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p72313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5031874072361 : Nat.Prime 5031874072361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (125796851809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p125796851809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_463.C0
namespace Lp3_5_29_43_463
theorem r467 : Closed 8660415 8692992 467 := by
  apply close_record _ _ _ [(3, 2), (483499, 1), (3765066845549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p483499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3765066845549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8660415 8692992 479 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (11273, 1), (77191474091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p11273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p77191474091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8660415 8692992 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (7283, 1), (238669361083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p7283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p238669361083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8660415 8692992 499 := by
  apply close_record _ _ _ [(3, 2), (363757, 1), (5714575869259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p363757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5714575869259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8660415 8692992 503 := by
  apply close_record _ _ _ [(3, 2), (3359, 1), (47981, 1), (13105629233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p47981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p13105629233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8660415 8692992 509 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (563, 1), (6522638041639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p6522638041639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8660415 8692992 547 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (8513, 1), (9479, 1), (14420099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p14420099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8660415 8692992 557 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (1088017962655861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1088017962655861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8660415 8692992 563 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (4057, 1), (937463, 1), (9532969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p937463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p9532969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8660415 8692992 569 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (510481, 1), (143134646489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p510481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p143134646489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8660415 8692992 577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (146322182284755319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p146322182284755319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8660415 8692992 587 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (117101, 1), (664108231783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p117101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p664108231783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8660415 8692992 593 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (21739, 1), (63034765361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p63034765361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 8660415 8692992 599 := by
  apply close_record _ _ _ [(3, 2), (73497077, 1), (40768376119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p73497077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p40768376119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8660415 8692992 607 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (98663, 1), (180271208209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p98663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p180271208209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8660415 8692992 613 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (3869514839581147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3869514839581147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8660415 8692992 617 := by
  apply close_record _ _ _ [(3, 2), (1877, 1), (1693819302227113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1693819302227113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8660415 8692992 619 := by
  apply close_record _ _ _ [(3, 2), (8893, 1), (168601, 1), (2134205131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p168601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2134205131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8660415 8692992 643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (163, 1), (553229, 1), (60879109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p553229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p60879109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8660415 8692992 647 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (3331, 1), (1550382906013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p1550382906013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8660415 8692992 653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (2567732570749811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p2567732570749811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8660415 8692992 659 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (10301, 1), (67699, 1), (13580519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p67699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p13580519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8660415 8692992 673 := by
  apply close_record _ _ _ [(3, 2), (3783117335103050677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3783117335103050677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 8660415 8692992 677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (44753, 1), (5031874072361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p44753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_463.C0.p5031874072361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_463
end Zelinsky.Eight
