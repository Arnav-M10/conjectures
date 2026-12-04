import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1319.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1336663 : Nat.Prime 1336663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444721146731 : Nat.Prime 444721146731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (97, 1), (1336663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1336663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1788668452152083 : Nat.Prime 1788668452152083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2011, 1), (444721146731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p444721146731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p479561 : Nat.Prime 479561 := by norm_num

theorem p259922063 : Nat.Prime 259922063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (479561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p479561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p4940521 : Nat.Prime 4940521 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29643127 : Nat.Prime 29643127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4940521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p4940521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8181503053 : Nat.Prime 8181503053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29643127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p29643127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2104229 : Nat.Prime 2104229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (223, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1020839 : Nat.Prime 1020839 := by norm_num

theorem p1718386455413 : Nat.Prime 1718386455413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (67, 1), (571, 1), (1020839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1020839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3436772910827 : Nat.Prime 3436772910827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1718386455413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1718386455413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p243527 : Nat.Prime 243527 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p99643 : Nat.Prime 99643 := by norm_num

theorem p33370042129 : Nat.Prime 33370042129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (6977, 1), (99643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p99643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229185449341973 : Nat.Prime 229185449341973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (33370042129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p33370042129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211781 : Nat.Prime 211781 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p865001 : Nat.Prime 865001 := by norm_num

theorem p1196236855361183 : Nat.Prime 1196236855361183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (1753, 1), (4993, 1), (865001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p865001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95698948428894641 : Nat.Prime 95698948428894641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1196236855361183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1196236855361183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p129499 : Nat.Prime 129499 := by norm_num

theorem p6782200309919295452827 : Nat.Prime 6782200309919295452827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1), (3301, 1), (35327, 1), (35797, 1), (129499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p35327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p35797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p129499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p21517 : Nat.Prime 21517 := by norm_num

theorem p43464341 : Nat.Prime 43464341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (21517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p21517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86928683 : Nat.Prime 86928683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43464341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p43464341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p214248778555951 : Nat.Prime 214248778555951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (5477, 1), (86928683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p86928683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157303 : Nat.Prime 157303 := by norm_num

theorem p183437 : Nat.Prime 183437 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1896659 : Nat.Prime 1896659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (53, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706505477501 : Nat.Prime 706505477501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (149, 1), (1896659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1896659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p78157 : Nat.Prime 78157 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p81023 : Nat.Prime 81023 := by norm_num

theorem p71638260339839 : Nat.Prime 71638260339839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (3253, 1), (3673, 1), (81023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p81023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p113783 : Nat.Prime 113783 := by norm_num

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p1058593 : Nat.Prime 1058593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (11027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p11027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p645741731 : Nat.Prime 645741731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (1058593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1058593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291483463 : Nat.Prime 1291483463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (645741731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p645741731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p57131 : Nat.Prime 57131 := by norm_num

theorem p689456909 : Nat.Prime 689456909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (431, 1), (57131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p57131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p367163 : Nat.Prime 367163 := by norm_num

theorem p9546239 : Nat.Prime 9546239 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (13, 1), (367163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p367163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29776724151191 : Nat.Prime 29776724151191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (271, 1), (1151, 1), (9546239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p9546239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57163 : Nat.Prime 57163 := by norm_num

theorem p76091 : Nat.Prime 76091 := by norm_num

theorem p18414023 : Nat.Prime 18414023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (76091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p76091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p314623 : Nat.Prime 314623 := by norm_num

theorem p3259494281 : Nat.Prime 3259494281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (314623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p314623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6518988563 : Nat.Prime 6518988563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3259494281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3259494281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p88843 : Nat.Prime 88843 := by norm_num

theorem p50873 : Nat.Prime 50873 := by norm_num

theorem p3052381 : Nat.Prime 3052381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (50873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p50873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p3814543 : Nat.Prime 3814543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p692771 : Nat.Prime 692771 := by norm_num

theorem p1129064320381 : Nat.Prime 1129064320381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (1181, 1), (692771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p692771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218643305641780651 : Nat.Prime 218643305641780651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (1291, 1), (1129064320381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1129064320381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2107877 : Nat.Prime 2107877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (89, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118041113 : Nat.Prime 118041113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2107877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2107877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4091279 : Nat.Prime 4091279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (113, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4549502249 : Nat.Prime 4549502249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (4091279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p4091279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20721774333696425604283 : Nat.Prime 20721774333696425604283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (109, 1), (118041113, 1), (4549502249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p118041113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p4549502249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p95441 : Nat.Prime 95441 := by norm_num

theorem p1802880491 : Nat.Prime 1802880491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1889, 1), (95441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p95441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21634565893 : Nat.Prime 21634565893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1802880491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1802880491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6472413078208811 : Nat.Prime 6472413078208811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29917, 1), (21634565893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p21634565893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p202481 : Nat.Prime 202481 := by norm_num

theorem p3644659 : Nat.Prime 3644659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (202481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p202481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p21668629 : Nat.Prime 21668629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (31, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p12120469 : Nat.Prime 12120469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (151, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p6689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p832429963 : Nat.Prime 832429963 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (619, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329719853 : Nat.Prime 3329719853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (832429963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p832429963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p573417715324837 : Nat.Prime 573417715324837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (127, 1), (3329719853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3329719853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p170081 : Nat.Prime 170081 := by norm_num

theorem p4821796351 : Nat.Prime 4821796351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (170081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p170081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253288962318031 : Nat.Prime 253288962318031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (103, 1), (4821796351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p4821796351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p3475699873 : Nat.Prime 3475699873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1307, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p27701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5335706757236459 : Nat.Prime 5335706757236459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (4889, 1), (3475699873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3475699873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21084194651009070359353 : Nat.Prime 21084194651009070359353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (547, 1), (5335706757236459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5335706757236459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p4816897 : Nat.Prime 4816897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7030761373942649035813 : Nat.Prime 7030761373942649035813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (739, 1), (829, 1), (929, 1), (10177, 1), (4816897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p4816897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p11839609 : Nat.Prime 11839609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122777 : Nat.Prime 122777 := by norm_num

theorem p238924043 : Nat.Prime 238924043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (122777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p122777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39317 : Nat.Prime 39317 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p1228861 : Nat.Prime 1228861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p9080087 : Nat.Prime 9080087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (137, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146189400701 : Nat.Prime 146189400701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (9080087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p9080087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669311 : Nat.Prime 669311 := by norm_num

theorem p238274717 : Nat.Prime 238274717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (669311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p669311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126285600011 : Nat.Prime 126285600011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (238274717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p238274717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215767 : Nat.Prime 215767 := by norm_num

theorem p2157671 : Nat.Prime 2157671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (215767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p215767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20989823489 : Nat.Prime 20989823489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (19, 1), (2157671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2157671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167918587913 : Nat.Prime 167918587913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20989823489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p20989823489, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319.C22
namespace Lp3_5_23_53_1319
theorem r10159 : Closed 24117915 24124672 10159 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (10163, 1), (1788668452152083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1788668452152083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10163 : Closed 24117915 24124672 10163 := by
  apply close_record _ _ _ [(3, 1), (9419, 1), (259922063, 1), (8181503053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p259922063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p8181503053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 24117915 24124672 10169 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (59, 1), (2104229, 1), (3436772910827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p2104229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3436772910827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 24117915 24124672 10193 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (243527, 1), (229185449341973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p243527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p229185449341973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 24117915 24124672 10223 := by
  apply close_record _ _ _ [(3, 1), (211781, 1), (95698948428894641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p211781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p95698948428894641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 24117915 24124672 10243 := by
  apply close_record _ _ _ [(3, 2), (6782200309919295452827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p6782200309919295452827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10247 : Closed 24117915 24124672 10247 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (151, 1), (157, 1), (211, 1), (214248778555951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p214248778555951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 24117915 24124672 10253 := by
  apply close_record _ _ _ [(3, 1), (157303, 1), (183437, 1), (706505477501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p157303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p183437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p706505477501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10267 : Closed 24117915 24124672 10267 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (78157, 1), (71638260339839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p78157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p71638260339839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 24117915 24124672 10273 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (67, 1), (307, 1), (113783, 1), (1291483463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p113783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1291483463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 24117915 24124672 10289 := by
  apply close_record _ _ _ [(3, 1), (689456909, 1), (29776724151191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p689456909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p29776724151191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 24117915 24124672 10303 := by
  apply close_record _ _ _ [(3, 2), (57163, 1), (18414023, 1), (6518988563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p57163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p18414023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p6518988563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 24117915 24124672 10313 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (157, 1), (88843, 1), (3052381, 1), (3814543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p88843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3052381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3814543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 24117915 24124672 10333 := by
  apply close_record _ _ _ [(3, 2), (31567, 1), (218643305641780651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p31567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p218643305641780651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 24117915 24124672 10337 := by
  apply close_record _ _ _ [(3, 1), (20721774333696425604283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p20721774333696425604283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10343 : Closed 24117915 24124672 10343 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (3301, 1), (6472413078208811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p6472413078208811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 24117915 24124672 10357 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (47, 1), (1741, 1), (3644659, 1), (21668629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3644659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p21668629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 24117915 24124672 10369 := by
  apply close_record _ _ _ [(3, 2), (12120469, 1), (573417715324837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p12120469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p573417715324837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 24117915 24124672 10399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (6343, 1), (253288962318031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p253288962318031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 24117915 24124672 10427 := by
  apply close_record _ _ _ [(3, 1), (21084194651009070359353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p21084194651009070359353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10429 : Closed 24117915 24124672 10429 := by
  apply close_record _ _ _ [(3, 2), (7030761373942649035813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p7030761373942649035813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10433 : Closed 24117915 24124672 10433 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (69739, 1), (11839609, 1), (238924043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p69739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p11839609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p238924043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 24117915 24124672 10453 := by
  apply close_record _ _ _ [(3, 2), (39317, 1), (1228861, 1), (146189400701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p39317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p1228861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p146189400701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 24117915 24124672 10457 := by
  apply close_record _ _ _ [(3, 1), (126285600011, 1), (167918587913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p126285600011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1319.C22.p167918587913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1319
end Zelinsky.Eight
