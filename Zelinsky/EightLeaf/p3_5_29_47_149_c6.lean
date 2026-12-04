import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_149.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p51439 : Nat.Prime 51439 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p148157 : Nat.Prime 148157 := by norm_num

theorem p448027 : Nat.Prime 448027 := by norm_num

theorem p132756672479 : Nat.Prime 132756672479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (148157, 1), (448027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p148157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p448027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5841293589077 : Nat.Prime 5841293589077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (132756672479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p132756672479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p727247 : Nat.Prime 727247 := by norm_num

theorem p12112016217541633 : Nat.Prime 12112016217541633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 1), (53, 1), (4871, 1), (727247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p727247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p54427309 : Nat.Prime 54427309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (269, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p257921 : Nat.Prime 257921 := by norm_num

theorem p332281687669 : Nat.Prime 332281687669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (313, 1), (257921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p257921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p1434483491783 : Nat.Prime 1434483491783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (97, 1), (2129, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221647782249358463 : Nat.Prime 221647782249358463 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (3359, 1), (1434483491783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p1434483491783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443295564498716927 : Nat.Prime 443295564498716927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (221647782249358463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p221647782249358463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p394828129 : Nat.Prime 394828129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 3), (17, 1), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p26881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193960262097 : Nat.Prime 1193960262097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (394828129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p394828129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279386701330699 : Nat.Prime 279386701330699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1193960262097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p1193960262097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p129312587 : Nat.Prime 129312587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (103, 1), (109, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49138783061 : Nat.Prime 49138783061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (129312587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p129312587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424657363213163 : Nat.Prime 424657363213163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (149, 1), (49138783061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p49138783061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p106648057 : Nat.Prime 106648057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (23, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p21467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p58889478601 : Nat.Prime 58889478601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 2), (31, 1), (149, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p12503417 : Nat.Prime 12503417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (50417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p50417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83339 : Nat.Prime 83339 := by norm_num

theorem p418528459 : Nat.Prime 418528459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1), (83339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p83339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6311041234188750019 : Nat.Prime 6311041234188750019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (12503417, 1), (418528459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p12503417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p418528459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p32141 : Nat.Prime 32141 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p16519 : Nat.Prime 16519 := by norm_num

theorem p10081578739 : Nat.Prime 10081578739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1321, 1), (16519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p16519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149.C6
namespace Lp3_5_29_47_149
theorem r2393 : Closed 3046305 3049984 2393 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (51439, 1), (5841293589077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p51439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p5841293589077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 3046305 3049984 2399 := by
  apply close_record _ _ _ [(3, 1), (1471, 1), (12112016217541633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p12112016217541633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3046305 3049984 2417 := by
  apply close_record _ _ _ [(3, 1), (54427309, 1), (332281687669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p54427309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p332281687669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 3046305 3049984 2423 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (443295564498716927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p443295564498716927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 3046305 3049984 2447 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1543, 1), (279386701330699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p279386701330699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 3046305 3049984 2459 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2593, 1), (424657363213163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p424657363213163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 3046305 3049984 2467 := by
  apply close_record _ _ _ [(3, 2), (106648057, 1), (58889478601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p106648057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p58889478601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 3046305 3049984 2473 := by
  apply close_record _ _ _ [(3, 2), (6311041234188750019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p6311041234188750019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2477 : Closed 3046305 3049984 2477 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (73, 2), (32141, 1), (10081578739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p32141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_149.C6.p10081578739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_149
end Zelinsky.Eight
