import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C136
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p9091079 : Nat.Prime 9091079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1531, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32291512609 : Nat.Prime 32291512609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (37, 1), (9091079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p9091079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p138289 : Nat.Prime 138289 := by norm_num

theorem p1648807577569 : Nat.Prime 1648807577569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (41399, 1), (138289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p41399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p138289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p180097 : Nat.Prime 180097 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p76943 : Nat.Prime 76943 := by norm_num

theorem p1077203 : Nat.Prime 1077203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (76943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p76943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125767759063 : Nat.Prime 125767759063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (61, 1), (1077203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1077203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p472111 : Nat.Prime 472111 := by norm_num

theorem p707969 : Nat.Prime 707969 := by norm_num

theorem p12743443 : Nat.Prime 12743443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (707969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p707969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p57917 : Nat.Prime 57917 := by norm_num

theorem p44943593 : Nat.Prime 44943593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (57917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p57917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p203431 : Nat.Prime 203431 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p93089 : Nat.Prime 93089 := by norm_num

theorem p736147813 : Nat.Prime 736147813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (93089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p93089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132506606341 : Nat.Prime 132506606341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (736147813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p736147813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p213079 : Nat.Prime 213079 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p128831 : Nat.Prime 128831 := by norm_num

theorem p1579468061 : Nat.Prime 1579468061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (613, 1), (128831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p128831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41066169587 : Nat.Prime 41066169587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1579468061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1579468061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1909084091760457 : Nat.Prime 1909084091760457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (149, 1), (41066169587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p41066169587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p655901 : Nat.Prime 655901 := by norm_num

theorem p264749 : Nat.Prime 264749 := by norm_num

theorem p3176989 : Nat.Prime 3176989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (264749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p264749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p6694997 : Nat.Prime 6694997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p21737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1968329119 : Nat.Prime 1968329119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (6694997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p6694997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p222023 : Nat.Prime 222023 := by norm_num

theorem p4440461 : Nat.Prime 4440461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (222023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p222023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p51199 : Nat.Prime 51199 := by norm_num

theorem p2291360047 : Nat.Prime 2291360047 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7459, 1), (51199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p51199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472349 : Nat.Prime 472349 := by norm_num

theorem p255173 : Nat.Prime 255173 := by norm_num

theorem p656951 : Nat.Prime 656951 := by norm_num

theorem p106426063 : Nat.Prime 106426063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (656951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p656951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1702817009 : Nat.Prime 1702817009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (106426063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p106426063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4345129246375571 : Nat.Prime 4345129246375571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (255173, 1), (1702817009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p255173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1702817009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112973360405764847 : Nat.Prime 112973360405764847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4345129246375571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4345129246375571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p812150051 : Nat.Prime 812150051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2281, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25988801633 : Nat.Prime 25988801633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (812150051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p812150051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51977603267 : Nat.Prime 51977603267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25988801633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p25988801633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67679 : Nat.Prime 67679 := by norm_num

theorem p19897627 : Nat.Prime 19897627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (67679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p67679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4178501671 : Nat.Prime 4178501671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19897627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p19897627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1027911411067 : Nat.Prime 1027911411067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (4178501671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4178501671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p688867 : Nat.Prime 688867 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p49081 : Nat.Prime 49081 := by norm_num

theorem p2355889 : Nat.Prime 2355889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (49081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p49081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122506229 : Nat.Prime 122506229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2355889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2355889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3920199329 : Nat.Prime 3920199329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (122506229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p122506229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33925404993167 : Nat.Prime 33925404993167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4327, 1), (3920199329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3920199329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p455687 : Nat.Prime 455687 := by norm_num

theorem p257007469 : Nat.Prime 257007469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (47, 1), (455687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p455687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p50101 : Nat.Prime 50101 := by norm_num

theorem p1832694581 : Nat.Prime 1832694581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (59, 1), (50101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p50101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3665389163 : Nat.Prime 3665389163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1832694581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1832694581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p1035571 : Nat.Prime 1035571 := by norm_num

theorem p84916823 : Nat.Prime 84916823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1035571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1035571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p4723070659 : Nat.Prime 4723070659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (593, 1), (42821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p42821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p869233 : Nat.Prime 869233 := by norm_num

theorem p775355837 : Nat.Prime 775355837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (869233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p869233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2639489 : Nat.Prime 2639489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22937159411 : Nat.Prime 22937159411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (2639489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2639489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68949101189467 : Nat.Prime 68949101189467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (22937159411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p22937159411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p526483 : Nat.Prime 526483 := by norm_num

theorem p2105933 : Nat.Prime 2105933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (526483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p526483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10193 : Nat.Prime 10193 := by norm_num

theorem p154935128951 : Nat.Prime 154935128951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (137, 1), (317, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p9155009 : Nat.Prime 9155009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p187907 : Nat.Prime 187907 := by norm_num

theorem p57499543 : Nat.Prime 57499543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (187907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p187907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5752024283549 : Nat.Prime 5752024283549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (281, 1), (57499543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p57499543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46016194268393 : Nat.Prime 46016194268393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5752024283549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5752024283549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p776190937 : Nat.Prime 776190937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (43, 1), (53, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120741183786463859 : Nat.Prime 120741183786463859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2027, 1), (38371, 1), (776190937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p38371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p776190937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p240113 : Nat.Prime 240113 := by norm_num

theorem p660817 : Nat.Prime 660817 := by norm_num

theorem p1629510228014608319 : Nat.Prime 1629510228014608319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1733, 1), (2963, 1), (240113, 1), (660817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p240113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p660817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p87509 : Nat.Prime 87509 := by norm_num

theorem p1750181 : Nat.Prime 1750181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (87509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p87509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4746490873 : Nat.Prime 4746490873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (1750181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1750181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p638327078564533 : Nat.Prime 638327078564533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1601, 1), (4746490873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4746490873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4649201 : Nat.Prime 4649201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (59, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46584994021 : Nat.Prime 46584994021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (4649201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4649201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p580553 : Nat.Prime 580553 := by norm_num

theorem p1149489134471 : Nat.Prime 1149489134471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (613, 1), (580553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p580553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1335527 : Nat.Prime 1335527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (733, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1089790033 : Nat.Prime 1089790033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1335527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1335527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143574202556994087691 : Nat.Prime 143574202556994087691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (4153, 1), (5209, 1), (1089790033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1089790033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p53699 : Nat.Prime 53699 := by norm_num

theorem p12243373 : Nat.Prime 12243373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (53699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p53699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147073 : Nat.Prime 147073 := by norm_num

theorem p105905796571 : Nat.Prime 105905796571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (127, 1), (147073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p147073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p105767 : Nat.Prime 105767 := by norm_num

theorem p477791 : Nat.Prime 477791 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p82413503 : Nat.Prime 82413503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2969, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164827007 : Nat.Prime 164827007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (82413503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p82413503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p370199 : Nat.Prime 370199 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p3391543 : Nat.Prime 3391543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13566173 : Nat.Prime 13566173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3391543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3391543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5290807471 : Nat.Prime 5290807471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (13566173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13566173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222213913783 : Nat.Prime 222213913783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5290807471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p5290807471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81330292444579 : Nat.Prime 81330292444579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (222213913783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p222213913783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p457115959 : Nat.Prime 457115959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (151, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p170277532409 : Nat.Prime 170277532409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (6389, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p16741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C136
namespace Lp3_5_23_59_337
theorem r100913 : Closed 6859635 6859776 100913 := by
  apply close_record _ _ _ [(3, 2), (32291512609, 1), (1648807577569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p32291512609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1648807577569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100927 : Closed 6859635 6859776 100927 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (4513, 1), (180097, 1), (125767759063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p180097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p125767759063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100937 : Closed 6859635 6859776 100937 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (472111, 1), (12743443, 1), (44943593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p472111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p12743443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p44943593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100943 : Closed 6859635 6859776 100943 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (2999, 1), (203431, 1), (132506606341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p203431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p132506606341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100957 : Closed 6859635 6859776 100957 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (213079, 1), (1909084091760457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p213079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1909084091760457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100987 : Closed 6859635 6859776 100987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (655901, 1), (3176989, 1), (1968329119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p655901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3176989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1968329119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100999 : Closed 6859635 6859776 100999 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (38261, 1), (4440461, 1), (2291360047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p38261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4440461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2291360047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101027 : Closed 6859635 6859776 101027 := by
  apply close_record _ _ _ [(3, 2), (472349, 1), (112973360405764847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p472349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p112973360405764847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101089 : Closed 6859635 6859776 101089 := by
  apply close_record _ _ _ [(3, 2), (51977603267, 1), (1027911411067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p51977603267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1027911411067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101107 : Closed 6859635 6859776 101107 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (688867, 1), (33925404993167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p688867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p33925404993167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101113 : Closed 6859635 6859776 101113 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (317, 1), (257007469, 1), (3665389163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p257007469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3665389163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101117 : Closed 6859635 6859776 101117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10253, 1), (84916823, 1), (4723070659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p84916823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p4723070659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101119 : Closed 6859635 6859776 101119 := by
  apply close_record _ _ _ [(3, 2), (775355837, 1), (68949101189467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p775355837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p68949101189467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101149 : Closed 6859635 6859776 101149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12611, 1), (2105933, 1), (154935128951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p2105933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p154935128951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101159 : Closed 6859635 6859776 101159 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (9155009, 1), (46016194268393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p9155009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p46016194268393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101173 : Closed 6859635 6859776 101173 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8363, 1), (120741183786463859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p120741183786463859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101183 : Closed 6859635 6859776 101183 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (307, 1), (1629510228014608319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1629510228014608319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101197 : Closed 6859635 6859776 101197 := by
  apply close_record _ _ _ [(3, 2), (113, 2), (6569, 1), (638327078564533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p638327078564533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101203 : Closed 6859635 6859776 101203 := by
  apply close_record _ _ _ [(3, 2), (46584994021, 1), (1149489134471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p46584994021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p1149489134471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101207 : Closed 6859635 6859776 101207 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (143574202556994087691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p143574202556994087691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101209 : Closed 6859635 6859776 101209 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (401, 1), (12243373, 1), (105905796571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p12243373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p105905796571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101267 : Closed 6859635 6859776 101267 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (105767, 1), (477791, 1), (164827007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p105767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p477791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p164827007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101273 : Closed 6859635 6859776 101273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (370199, 1), (81330292444579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p370199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p81330292444579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101279 : Closed 6859635 6859776 101279 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (457115959, 1), (170277532409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p457115959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C136.p170277532409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
