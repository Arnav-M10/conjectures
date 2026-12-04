import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_59.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4909451 : Nat.Prime 4909451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (13, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p467689 : Nat.Prime 467689 := by norm_num

theorem p351137159689 : Nat.Prime 351137159689 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (109, 1), (467689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p467689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p204821 : Nat.Prime 204821 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p173235697 : Nat.Prime 173235697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1543, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35340082189 : Nat.Prime 35340082189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (173235697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p173235697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p61871 : Nat.Prime 61871 := by norm_num

theorem p2402327189 : Nat.Prime 2402327189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (571, 1), (61871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p61871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40983701844341 : Nat.Prime 40983701844341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (853, 1), (2402327189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2402327189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p60589 : Nat.Prime 60589 := by norm_num

theorem p8967173 : Nat.Prime 8967173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (60589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p60589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p41651 : Nat.Prime 41651 := by norm_num

theorem p196333900687 : Nat.Prime 196333900687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (19, 1), (179, 1), (41651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p41651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p78241 : Nat.Prime 78241 := by norm_num

theorem p1766709134376029383 : Nat.Prime 1766709134376029383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1597, 1), (1801, 1), (16993, 1), (78241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p78241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p3905687 : Nat.Prime 3905687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p27275473 : Nat.Prime 27275473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (27059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p27059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1785220695957948859 : Nat.Prime 1785220695957948859 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (3905687, 1), (27275473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3905687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p27275473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p264071 : Nat.Prime 264071 := by norm_num

theorem p1831921687636113949 : Nat.Prime 1831921687636113949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61, 1), (73, 1), (941, 1), (19709, 1), (264071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p19709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p264071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p179437717 : Nat.Prime 179437717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (107, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10279205249 : Nat.Prime 10279205249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (127, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3422407 : Nat.Prime 3422407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20534443 : Nat.Prime 20534443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3422407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3422407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p8987183 : Nat.Prime 8987183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p44491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90590804641 : Nat.Prime 90590804641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (8987183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p8987183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p135496805265221 : Nat.Prime 135496805265221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (41, 1), (43, 2), (103, 1), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p589579 : Nat.Prime 589579 := by norm_num

theorem p20045687 : Nat.Prime 20045687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (589579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p589579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131171 : Nat.Prime 131171 := by norm_num

theorem p1756642033 : Nat.Prime 1756642033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (31, 1), (131171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p131171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94858669783 : Nat.Prime 94858669783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1756642033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1756642033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p63849931 : Nat.Prime 63849931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90731 : Nat.Prime 90731 := by norm_num

theorem p29931068129 : Nat.Prime 29931068129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (61, 1), (90731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p90731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p40771 : Nat.Prime 40771 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7915087 : Nat.Prime 7915087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (59, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1917502988460930151 : Nat.Prime 1917502988460930151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (5659, 1), (40771, 1), (7915087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p40771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7915087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p6723271 : Nat.Prime 6723271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724993 : Nat.Prime 724993 := by norm_num

theorem p8699917 : Nat.Prime 8699917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (724993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p724993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p41259430837 : Nat.Prime 41259430837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 2), (409, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10928302926934517 : Nat.Prime 10928302926934517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2879, 1), (41259430837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p41259430837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p157411 : Nat.Prime 157411 := by norm_num

theorem p2518577 : Nat.Prime 2518577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p157411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1057802341 : Nat.Prime 1057802341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2518577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2518577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178187 : Nat.Prime 178187 := by norm_num

theorem p215249897 : Nat.Prime 215249897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (178187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p178187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291499383 : Nat.Prime 1291499383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (215249897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p215249897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p4528891 : Nat.Prime 4528891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (50321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p50321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1539822941 : Nat.Prime 1539822941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (4528891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p4528891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19098091 : Nat.Prime 19098091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (101, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78193 : Nat.Prime 78193 := by norm_num

theorem p67558753 : Nat.Prime 67558753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (78193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p78193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104986302163 : Nat.Prime 104986302163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (67558753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p67558753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p30220231029377527 : Nat.Prime 30220231029377527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (229, 1), (1019, 1), (7703, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p17623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p86287 : Nat.Prime 86287 := by norm_num

theorem p16535005237 : Nat.Prime 16535005237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5323, 1), (86287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p86287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p631711 : Nat.Prime 631711 := by norm_num

theorem p7580533 : Nat.Prime 7580533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p631711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p516539249 : Nat.Prime 516539249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (181, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p18620549 : Nat.Prime 18620549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (73, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2054512663465615123 : Nat.Prime 2054512663465615123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (6091, 1), (39209, 1), (18620549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p39209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p18620549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p229763 : Nat.Prime 229763 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10542223 : Nat.Prime 10542223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3162666901 : Nat.Prime 3162666901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (10542223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p10542223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30703 : Nat.Prime 30703 := by norm_num

theorem p48049 : Nat.Prime 48049 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p731629709 : Nat.Prime 731629709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433, 1), (641, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70308151775483 : Nat.Prime 70308151775483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48049, 1), (731629709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p48049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p731629709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59.C5
namespace Lp3_5_37_53_59
theorem r2269 : Closed 1735485 1737216 2269 := by
  apply close_record _ _ _ [(3, 2), (4909451, 1), (351137159689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p4909451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p351137159689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 1735485 1737216 2273 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (204821, 1), (35340082189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p204821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p35340082189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 1735485 1737216 2287 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (283, 1), (40983701844341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p40983701844341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 1735485 1737216 2293 := by
  apply close_record _ _ _ [(3, 2), (8967173, 1), (196333900687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p8967173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p196333900687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 1735485 1737216 2297 := by
  apply close_record _ _ _ [(3, 2), (1766709134376029383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1766709134376029383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 1735485 1737216 2309 := by
  apply close_record _ _ _ [(3, 2), (1785220695957948859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1785220695957948859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 1735485 1737216 2339 := by
  apply close_record _ _ _ [(3, 2), (1831921687636113949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1831921687636113949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2347 : Closed 1735485 1737216 2347 := by
  apply close_record _ _ _ [(3, 2), (179437717, 1), (10279205249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p179437717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p10279205249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 1735485 1737216 2357 := by
  apply close_record _ _ _ [(3, 2), (20534443, 1), (90590804641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p20534443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p90590804641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 1735485 1737216 2377 := by
  apply close_record _ _ _ [(3, 2), (13963, 1), (135496805265221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p135496805265221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 1735485 1737216 2383 := by
  apply close_record _ _ _ [(3, 2), (20045687, 1), (94858669783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p20045687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p94858669783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 1735485 1737216 2389 := by
  apply close_record _ _ _ [(3, 2), (63849931, 1), (29931068129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p63849931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p29931068129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 1735485 1737216 2393 := by
  apply close_record _ _ _ [(3, 2), (1917502988460930151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1917502988460930151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2399 : Closed 1735485 1737216 2399 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (701, 1), (6723271, 1), (8699917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p6723271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p8699917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 1735485 1737216 2417 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (10928302926934517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p10928302926934517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 1735485 1737216 2423 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4001, 1), (9883, 1), (1057802341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1057802341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 1735485 1737216 2437 := by
  apply close_record _ _ _ [(3, 2), (1291499383, 1), (1539822941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1291499383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p1539822941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 1735485 1737216 2447 := by
  apply close_record _ _ _ [(3, 2), (19098091, 1), (104986302163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p19098091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p104986302163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 1735485 1737216 2459 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (30220231029377527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p30220231029377527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 1735485 1737216 2467 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (25747, 1), (16535005237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p16535005237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 1735485 1737216 2473 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (7580533, 1), (516539249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p7580533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p516539249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 1735485 1737216 2477 := by
  apply close_record _ _ _ [(3, 2), (2054512663465615123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2054512663465615123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2503 : Closed 1735485 1737216 2503 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (229763, 1), (3162666901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p229763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3162666901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 1735485 1737216 2539 := by
  apply close_record _ _ _ [(3, 2), (30703, 1), (70308151775483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p30703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_59.C5.p70308151775483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_59
end Zelinsky.Eight
