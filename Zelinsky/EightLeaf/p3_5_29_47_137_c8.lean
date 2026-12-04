import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1543213717 : Nat.Prime 1543213717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1), (283, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113946237271427227 : Nat.Prime 113946237271427227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (10729, 1), (1543213717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p1543213717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409813 : Nat.Prime 409813 := by norm_num

theorem p512989 : Nat.Prime 512989 := by norm_num

theorem p13187700365105611 : Nat.Prime 13187700365105611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (41, 1), (409813, 1), (512989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p409813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p512989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p115873 : Nat.Prime 115873 := by norm_num

theorem p2549207 : Nat.Prime 2549207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (115873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p115873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31703620030137283 : Nat.Prime 31703620030137283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (449, 1), (19813, 1), (2549207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2549207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190221720180823699 : Nat.Prime 190221720180823699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31703620030137283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p31703620030137283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p195329 : Nat.Prime 195329 := by norm_num

theorem p65827 : Nat.Prime 65827 := by norm_num

theorem p26067493 : Nat.Prime 26067493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (65827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p65827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6256198321 : Nat.Prime 6256198321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (26067493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p26067493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38434877483873738269 : Nat.Prime 38434877483873738269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2621, 1), (195329, 1), (6256198321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p195329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p6256198321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p11959231 : Nat.Prime 11959231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (271, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33150988333 : Nat.Prime 33150988333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (11959231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11959231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2872334233124453 : Nat.Prime 2872334233124453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21661, 1), (33150988333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p21661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p33150988333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p560887 : Nat.Prime 560887 := by norm_num

theorem p8974193 : Nat.Prime 8974193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (560887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p560887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12945690328376290603 : Nat.Prime 12945690328376290603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (157, 1), (401, 1), (15461, 1), (8974193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p8974193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p12440137 : Nat.Prime 12440137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (27281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p27281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p23008277 : Nat.Prime 23008277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552198649 : Nat.Prime 552198649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23008277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p23008277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p242873 : Nat.Prime 242873 := by norm_num

theorem p2914477 : Nat.Prime 2914477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (242873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p242873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p736889 : Nat.Prime 736889 := by norm_num

theorem p10316447 : Nat.Prime 10316447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (736889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p736889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13107488822648297299 : Nat.Prime 13107488822648297299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 6), (13, 1), (23, 1), (2914477, 1), (10316447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2914477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p10316447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1268633 : Nat.Prime 1268633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (347, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p309065799940759 : Nat.Prime 309065799940759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (97, 1), (643, 1), (1268633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p1268633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p269438431 : Nat.Prime 269438431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (43, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p10993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p52567 : Nat.Prime 52567 := by norm_num

theorem p48151373 : Nat.Prime 48151373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (52567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p52567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49403308699 : Nat.Prime 49403308699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (48151373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p48151373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p25367 : Nat.Prime 25367 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p7430429 : Nat.Prime 7430429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (113, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29027104636223 : Nat.Prime 29027104636223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (25367, 1), (7430429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p25367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7430429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58054209272447 : Nat.Prime 58054209272447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29027104636223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p29027104636223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4445727073 : Nat.Prime 4445727073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (139, 1), (431, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p850298651436127 : Nat.Prime 850298651436127 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (127, 1), (251, 1), (4445727073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p4445727073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p285463 : Nat.Prime 285463 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4971409 : Nat.Prime 4971409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (31, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p28369897 : Nat.Prime 28369897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p16649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786271 : Nat.Prime 786271 := by norm_num

theorem p4293039661 : Nat.Prime 4293039661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (786271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p786271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p9406970641 : Nat.Prime 9406970641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (5, 1), (197, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1451609 : Nat.Prime 1451609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456523 : Nat.Prime 456523 := by norm_num

theorem p19173967 : Nat.Prime 19173967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (456523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p456523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13557615834352302913 : Nat.Prime 13557615834352302913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (43, 1), (59, 1), (1451609, 1), (19173967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p1451609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19173967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p559049 : Nat.Prime 559049 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p1088309 : Nat.Prime 1088309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p20929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p970367177765197183 : Nat.Prime 970367177765197183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (227, 1), (1171, 1), (559049, 1), (1088309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p559049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p1088309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40755421466138281687 : Nat.Prime 40755421466138281687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (970367177765197183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p970367177765197183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p888543559 : Nat.Prime 888543559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (71, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197256670099 : Nat.Prime 197256670099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (888543559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p888543559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4300589921498399 : Nat.Prime 4300589921498399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (991, 1), (197256670099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p197256670099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42433 : Nat.Prime 42433 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p56112373 : Nat.Prime 56112373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (53, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6496802770687 : Nat.Prime 6496802770687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (839, 1), (56112373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p56112373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265471 : Nat.Prime 265471 := by norm_num

theorem p48313 : Nat.Prime 48313 := by norm_num

theorem p464143 : Nat.Prime 464143 := by norm_num

theorem p13185394766293 : Nat.Prime 13185394766293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (48313, 1), (464143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p48313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p464143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158224737195517 : Nat.Prime 158224737195517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13185394766293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13185394766293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p39298529 : Nat.Prime 39298529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p16823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325156028947 : Nat.Prime 325156028947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (39298529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p39298529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256873 : Nat.Prime 256873 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p669287 : Nat.Prime 669287 := by norm_num

theorem p5483393430857 : Nat.Prime 5483393430857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (157, 1), (593, 1), (669287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p669287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42256071622935904831 : Nat.Prime 42256071622935904831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (256873, 1), (5483393430857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p256873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5483393430857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342929 : Nat.Prime 342929 := by norm_num

theorem p50683 : Nat.Prime 50683 := by norm_num

theorem p164039 : Nat.Prime 164039 := by norm_num

theorem p40681673 : Nat.Prime 40681673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (164039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p164039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41237384653181 : Nat.Prime 41237384653181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (50683, 1), (40681673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p50683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p40681673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115117 : Nat.Prime 115117 := by norm_num

theorem p619181 : Nat.Prime 619181 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1812401 : Nat.Prime 1812401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601717133 : Nat.Prime 601717133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1812401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p1812401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2203447 : Nat.Prime 2203447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p40935151 : Nat.Prime 40935151 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C8
namespace Lp3_5_29_47_137
theorem r3797 : Closed 2800965 2802688 3797 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (113946237271427227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p113946237271427227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 2800965 2802688 3803 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (151, 1), (13187700365105611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13187700365105611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 2800965 2802688 3823 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (190221720180823699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p190221720180823699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 2800965 2802688 3833 := by
  apply close_record _ _ _ [(3, 1), (38434877483873738269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p38434877483873738269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 2800965 2802688 3847 := by
  apply close_record _ _ _ [(3, 2), (4493, 1), (2872334233124453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2872334233124453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 2800965 2802688 3853 := by
  apply close_record _ _ _ [(3, 2), (12945690328376290603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p12945690328376290603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 2800965 2802688 3863 := by
  apply close_record _ _ _ [(3, 1), (5683, 1), (12440137, 1), (552198649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p12440137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p552198649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 2800965 2802688 3877 := by
  apply close_record _ _ _ [(3, 2), (13107488822648297299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13107488822648297299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3889 : Closed 2800965 2802688 3889 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (307, 1), (309065799940759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p309065799940759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 2800965 2802688 3907 := by
  apply close_record _ _ _ [(3, 2), (269438431, 1), (49403308699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p269438431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p49403308699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 2800965 2802688 3917 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (36389, 1), (58054209272447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p36389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p58054209272447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 2800965 2802688 3919 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (829, 1), (850298651436127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p850298651436127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 2800965 2802688 3923 := by
  apply close_record _ _ _ [(3, 1), (285463, 1), (4971409, 1), (28369897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p285463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p4971409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p28369897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 2800965 2802688 3929 := by
  apply close_record _ _ _ [(3, 1), (4293039661, 1), (9406970641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p4293039661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p9406970641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 2800965 2802688 3943 := by
  apply close_record _ _ _ [(3, 2), (13557615834352302913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p13557615834352302913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 2800965 2802688 3947 := by
  apply close_record _ _ _ [(3, 1), (40755421466138281687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p40755421466138281687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 2800965 2802688 3967 := by
  apply close_record _ _ _ [(3, 2), (3191, 1), (4300589921498399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p4300589921498399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 2800965 2802688 3989 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (42433, 1), (6496802770687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p42433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p6496802770687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 2800965 2802688 4007 := by
  apply close_record _ _ _ [(3, 1), (265471, 1), (158224737195517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p265471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p158224737195517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 2800965 2802688 4013 := by
  apply close_record _ _ _ [(3, 1), (2719, 1), (47653, 1), (325156028947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p47653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p325156028947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 2800965 2802688 4019 := by
  apply close_record _ _ _ [(3, 1), (42256071622935904831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p42256071622935904831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4027 : Closed 2800965 2802688 4027 := by
  apply close_record _ _ _ [(3, 2), (342929, 1), (41237384653181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p342929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p41237384653181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4049 : Closed 2800965 2802688 4049 := by
  apply close_record _ _ _ [(3, 1), (115117, 1), (619181, 1), (601717133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p115117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p619181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p601717133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 2800965 2802688 4057 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (701, 1), (2203447, 1), (40935151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p2203447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C8.p40935151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
