import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p52433 : Nat.Prime 52433 := by norm_num

theorem p3880043 : Nat.Prime 3880043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (52433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p52433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326161978561663 : Nat.Prime 326161978561663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (311, 1), (2371, 1), (3880043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3880043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p1517807 : Nat.Prime 1517807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p8527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1871713 : Nat.Prime 1871713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4994300606181379 : Nat.Prime 4994300606181379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (293, 1), (1517807, 1), (1871713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1517807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1871713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109874613335990339 : Nat.Prime 109874613335990339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4994300606181379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p4994300606181379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p40993 : Nat.Prime 40993 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p16543027 : Nat.Prime 16543027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (31, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44757788183527 : Nat.Prime 44757788183527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (40993, 1), (16543027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p40993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p16543027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p148549 : Nat.Prime 148549 := by norm_num

theorem p927198590399 : Nat.Prime 927198590399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (439, 1), (7109, 1), (148549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p148549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9414774486911447 : Nat.Prime 9414774486911447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5077, 1), (927198590399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p927198590399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p1684826253961 : Nat.Prime 1684826253961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (853, 1), (1123, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p14657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23075380374249857 : Nat.Prime 23075380374249857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (107, 1), (1684826253961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1684826253961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138452282245499143 : Nat.Prime 138452282245499143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23075380374249857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p23075380374249857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p110251 : Nat.Prime 110251 := by norm_num

theorem p3969037 : Nat.Prime 3969037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (110251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p110251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p150523249 : Nat.Prime 150523249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (179, 1), (17519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p17519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p66821 : Nat.Prime 66821 := by norm_num

theorem p9354941 : Nat.Prime 9354941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (66821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p66821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2084729891969 : Nat.Prime 2084729891969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1741, 1), (9354941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p9354941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191795150061149 : Nat.Prime 191795150061149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2084729891969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2084729891969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p3642269 : Nat.Prime 3642269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p18583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1573460209 : Nat.Prime 1573460209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (3642269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3642269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p145721 : Nat.Prime 145721 := by norm_num

theorem p57705517 : Nat.Prime 57705517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (145721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p145721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p532689761 : Nat.Prime 532689761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (59, 1), (73, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p82457 : Nat.Prime 82457 := by norm_num

theorem p1002299 : Nat.Prime 1002299 := by norm_num

theorem p991758823717 : Nat.Prime 991758823717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (82457, 1), (1002299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p82457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1002299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23802211769209 : Nat.Prime 23802211769209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (991758823717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p991758823717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p128347 : Nat.Prime 128347 := by norm_num

theorem p1710352123 : Nat.Prime 1710352123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2221, 1), (128347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p128347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123145352857 : Nat.Prime 123145352857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1710352123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1710352123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147528132722687 : Nat.Prime 147528132722687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (599, 1), (123145352857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p123145352857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p256981 : Nat.Prime 256981 := by norm_num

theorem p3184248487229 : Nat.Prime 3184248487229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (4261, 1), (256981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p256981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p556351 : Nat.Prime 556351 := by norm_num

theorem p1128547426154789 : Nat.Prime 1128547426154789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15731, 1), (32237, 1), (556351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p556351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2257094852309579 : Nat.Prime 2257094852309579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1128547426154789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1128547426154789, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_149_223.C0
namespace Lp3_5_23_149_223
theorem r227 : Closed 11463315 11565312 227 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (331, 1), (326161978561663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p326161978561663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11463315 11565312 229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109874613335990339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p109874613335990339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 11463315 11565312 233 := by
  apply close_record _ _ _ [(3, 2), (17791, 1), (44757788183527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p44757788183527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11463315 11565312 239 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (9414774486911447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p9414774486911447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11463315 11565312 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (138452282245499143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p138452282245499143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11463315 11565312 263 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (3969037, 1), (150523249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3969037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p150523249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11463315 11565312 269 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (113, 1), (191795150061149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p191795150061149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11463315 11565312 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (251, 1), (22381, 1), (1573460209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p22381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1573460209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11463315 11565312 293 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (57705517, 1), (532689761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p57705517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p532689761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11463315 11565312 307 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1237, 1), (23802211769209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p23802211769209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11463315 11565312 313 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (199, 1), (147528132722687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p147528132722687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11463315 11565312 317 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2843, 1), (3184248487229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3184248487229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11463315 11565312 337 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (2257094852309579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_223.C0.p2257094852309579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_223
end Zelinsky.Eight
