import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1373.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p874351 : Nat.Prime 874351 := by norm_num

theorem p19284685657 : Nat.Prime 19284685657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (919, 1), (874351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p874351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171209439262847 : Nat.Prime 171209439262847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (193, 1), (19284685657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19284685657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p169361 : Nat.Prime 169361 := by norm_num

theorem p564917 : Nat.Prime 564917 := by norm_num

theorem p1530798528593 : Nat.Prime 1530798528593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (169361, 1), (564917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p169361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p564917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3285372247692781927 : Nat.Prime 3285372247692781927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (397, 1), (1530798528593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1530798528593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p369661 : Nat.Prime 369661 := by norm_num

theorem p2217967 : Nat.Prime 2217967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (369661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p369661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13307803 : Nat.Prime 13307803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2217967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2217967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1222681979 : Nat.Prime 1222681979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1151, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47947 : Nat.Prime 47947 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p55871 : Nat.Prime 55871 := by norm_num

theorem p59781971 : Nat.Prime 59781971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (55871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p55871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2257367224961 : Nat.Prime 2257367224961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (59, 1), (59781971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p59781971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2997783674748209 : Nat.Prime 2997783674748209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (2257367224961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2257367224961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p513937 : Nat.Prime 513937 := by norm_num

theorem p1304559179069 : Nat.Prime 1304559179069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (4259, 1), (513937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p513937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p243433 : Nat.Prime 243433 := by norm_num

theorem p11197919 : Nat.Prime 11197919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (243433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p243433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118210473590093 : Nat.Prime 118210473590093 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (89, 1), (2281, 1), (11197919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p11197919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3467113190397427691 : Nat.Prime 3467113190397427691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (419, 1), (118210473590093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p118210473590093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p726521 : Nat.Prime 726521 := by norm_num

theorem p1453043 : Nat.Prime 1453043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (726521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p726521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12074787331 : Nat.Prime 12074787331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (1453043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1453043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72448723987 : Nat.Prime 72448723987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12074787331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p12074787331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125191395049537 : Nat.Prime 125191395049537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (72448723987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p72448723987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19279474837628699 : Nat.Prime 19279474837628699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (125191395049537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p125191395049537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p103040843 : Nat.Prime 103040843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1063, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p82193 : Nat.Prime 82193 := by norm_num

theorem p10356319 : Nat.Prime 10356319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (82193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p82193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1464383506601 : Nat.Prime 1464383506601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (101, 1), (10356319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p10356319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p53323 : Nat.Prime 53323 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p73091951 : Nat.Prime 73091951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (149, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5824551391289 : Nat.Prime 5824551391289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1423, 1), (73091951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p73091951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p51506261 : Nat.Prime 51506261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (43, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103012523 : Nat.Prime 103012523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51506261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p51506261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192859 : Nat.Prime 192859 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p1305659 : Nat.Prime 1305659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (21059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p21059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1510848534487 : Nat.Prime 1510848534487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (192859, 1), (1305659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p192859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1305659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p829463 : Nat.Prime 829463 := by norm_num

theorem p847711187 : Nat.Prime 847711187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (829463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p829463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161043090125405123 : Nat.Prime 161043090125405123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (151, 1), (5879, 1), (847711187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p847711187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p818687 : Nat.Prime 818687 := by norm_num

theorem p21474944312147 : Nat.Prime 21474944312147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (367, 1), (2749, 1), (818687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p818687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386548997618647 : Nat.Prime 386548997618647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21474944312147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p21474944312147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3865489976186471 : Nat.Prime 3865489976186471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (386548997618647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p386548997618647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p87623 : Nat.Prime 87623 := by norm_num

theorem p78860701 : Nat.Prime 78860701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (87623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p87623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3154428041 : Nat.Prime 3154428041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (78860701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p78860701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18926568247 : Nat.Prime 18926568247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3154428041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3154428041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591985201629667 : Nat.Prime 591985201629667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (401, 1), (18926568247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p18926568247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5919852016296671 : Nat.Prime 5919852016296671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (591985201629667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p591985201629667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8346991342978306111 : Nat.Prime 8346991342978306111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (5919852016296671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5919852016296671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p7401049 : Nat.Prime 7401049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (113, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p85247 : Nat.Prime 85247 := by norm_num

theorem p1060472681 : Nat.Prime 1060472681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (311, 1), (85247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p85247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p49367 : Nat.Prime 49367 := by norm_num

theorem p338490167137 : Nat.Prime 338490167137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (43, 1), (151, 1), (49367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p49367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1832356945526733389 : Nat.Prime 1832356945526733389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (71, 1), (389, 1), (338490167137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p338490167137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p240631 : Nat.Prime 240631 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p9265881811 : Nat.Prime 9265881811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (109, 1), (293, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55595290867 : Nat.Prime 55595290867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9265881811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p9265881811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222381163469 : Nat.Prime 222381163469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55595290867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p55595290867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90191 : Nat.Prime 90191 := by norm_num

theorem p177467 : Nat.Prime 177467 := by norm_num

theorem p2484539 : Nat.Prime 2484539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (177467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p177467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p14050273 : Nat.Prime 14050273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p555287 : Nat.Prime 555287 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p358903 : Nat.Prime 358903 := by norm_num

theorem p120591409 : Nat.Prime 120591409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (358903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p358903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6994301723 : Nat.Prime 6994301723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (120591409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p120591409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1059697 : Nat.Prime 1059697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1437713 : Nat.Prime 1437713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2875427 : Nat.Prime 2875427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1437713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1437713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40255979 : Nat.Prime 40255979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2875427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2875427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6484189307111177 : Nat.Prime 6484189307111177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1059697, 1), (40255979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1059697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p40255979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p173599 : Nat.Prime 173599 := by norm_num

theorem p706895129 : Nat.Prime 706895129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (173599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p173599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29719285013419 : Nat.Prime 29719285013419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (13, 1), (706895129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p706895129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p54940357 : Nat.Prime 54940357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (83, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p3163297316057 : Nat.Prime 3163297316057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (283, 1), (4481, 1), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p16411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p573847 : Nat.Prime 573847 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p488145841 : Nat.Prime 488145841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (13, 1), (31, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120623 : Nat.Prime 120623 := by norm_num

theorem p940523 : Nat.Prime 940523 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p1632874027 : Nat.Prime 1632874027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2311, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p16823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1839401 : Nat.Prime 1839401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345807389 : Nat.Prime 345807389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1839401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1839401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691614779 : Nat.Prime 691614779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (345807389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p345807389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p240893 : Nat.Prime 240893 := by norm_num

theorem p273681428017 : Nat.Prime 273681428017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (23669, 1), (240893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p23669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p240893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1373.C1
namespace Lp3_5_29_37_1373
theorem r1609 : Closed 22098435 22127616 1609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (547, 1), (171209439262847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p171209439262847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 22098435 22127616 1613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3285372247692781927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3285372247692781927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 22098435 22127616 1619 := by
  apply close_record _ _ _ [(3, 2), (8747, 1), (13307803, 1), (1222681979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p8747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p13307803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1222681979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 22098435 22127616 1627 := by
  apply close_record _ _ _ [(3, 2), (47947, 1), (2997783674748209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p47947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2997783674748209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 22098435 22127616 1637 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (877, 1), (1429, 1), (1304559179069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1304559179069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 22098435 22127616 1657 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3467113190397427691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3467113190397427691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 22098435 22127616 1663 := by
  apply close_record _ _ _ [(3, 2), (7789, 1), (19279474837628699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19279474837628699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 22098435 22127616 1667 := by
  apply close_record _ _ _ [(3, 2), (103040843, 1), (1464383506601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p103040843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1464383506601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 22098435 22127616 1669 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (53323, 1), (5824551391289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p53323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p5824551391289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 22098435 22127616 1693 := by
  apply close_record _ _ _ [(3, 2), (103012523, 1), (1510848534487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p103012523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1510848534487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 22098435 22127616 1697 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (161043090125405123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p161043090125405123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 22098435 22127616 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (43, 1), (3865489976186471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3865489976186471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 22098435 22127616 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8346991342978306111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p8346991342978306111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 22098435 22127616 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (47, 1), (7401049, 1), (1060472681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p7401049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1060472681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 22098435 22127616 1733 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1832356945526733389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1832356945526733389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 22098435 22127616 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (163, 1), (240631, 1), (222381163469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p240631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p222381163469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 22098435 22127616 1753 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (90191, 1), (2484539, 1), (14050273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p90191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p2484539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p14050273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 22098435 22127616 1759 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (239, 1), (555287, 1), (6994301723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p555287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p6994301723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 22098435 22127616 1783 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (337, 1), (6484189307111177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p6484189307111177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 22098435 22127616 1787 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (16529, 1), (29719285013419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p29719285013419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 22098435 22127616 1789 := by
  apply close_record _ _ _ [(3, 2), (54940357, 1), (3163297316057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p54940357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3163297316057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 22098435 22127616 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (827, 1), (573847, 1), (488145841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p573847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p488145841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 22098435 22127616 1847 := by
  apply close_record _ _ _ [(3, 2), (120623, 1), (940523, 1), (1632874027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p120623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p940523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p1632874027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 22098435 22127616 1867 := by
  apply close_record _ _ _ [(3, 2), (691614779, 1), (273681428017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p691614779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1373.C1.p273681428017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1373
end Zelinsky.Eight
