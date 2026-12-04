import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p752513 : Nat.Prime 752513 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p60083 : Nat.Prime 60083 := by norm_num

theorem p6248633 : Nat.Prime 6248633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (60083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p60083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3386759087 : Nat.Prime 3386759087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (6248633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p6248633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128696845307 : Nat.Prime 128696845307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (3386759087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3386759087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5469358531856887 : Nat.Prime 5469358531856887 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (787, 1), (128696845307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p128696845307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p158443 : Nat.Prime 158443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p628787 : Nat.Prime 628787 := by norm_num

theorem p132045271 : Nat.Prime 132045271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (628787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p628787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p165811 : Nat.Prime 165811 := by norm_num

theorem p224729 : Nat.Prime 224729 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p16022137 : Nat.Prime 16022137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (89, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p323648989622099 : Nat.Prime 323648989622099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (229, 1), (461, 1), (1439, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8962487820615165509 : Nat.Prime 8962487820615165509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (43, 1), (323648989622099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p323648989622099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1110541 : Nat.Prime 1110541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47969 : Nat.Prime 47969 := by norm_num

theorem p1439071 : Nat.Prime 1439071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p47969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15901856969556678803 : Nat.Prime 15901856969556678803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (9623, 1), (1110541, 1), (1439071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1110541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1439071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p318037139391133576061 : Nat.Prime 318037139391133576061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15901856969556678803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p15901856969556678803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p96661381 : Nat.Prime 96661381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (103, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p15641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1546582097 : Nat.Prime 1546582097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (96661381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p96661381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1267681 : Nat.Prime 1267681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445774952927 : Nat.Prime 445774952927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (911, 1), (1267681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1267681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2674649717563 : Nat.Prime 2674649717563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (445774952927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p445774952927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p481087 : Nat.Prime 481087 := by norm_num

theorem p13470437 : Nat.Prime 13470437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (481087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p481087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2538180562163 : Nat.Prime 2538180562163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (313, 1), (13470437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13470437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1101570363978743 : Nat.Prime 1101570363978743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (2538180562163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2538180562163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p475878397238816977 : Nat.Prime 475878397238816977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1101570363978743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1101570363978743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318838526150007374591 : Nat.Prime 318838526150007374591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (475878397238816977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p475878397238816977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p85207783 : Nat.Prime 85207783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (24359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p24359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p2046013 : Nat.Prime 2046013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8184053 : Nat.Prime 8184053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2046013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2046013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6841868309 : Nat.Prime 6841868309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (19, 1), (8184053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p8184053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p8056193 : Nat.Prime 8056193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (62939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p62939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83059 : Nat.Prime 83059 := by norm_num

theorem p25748291 : Nat.Prime 25748291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (83059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p83059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2832312011 : Nat.Prime 2832312011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (25748291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p25748291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p584981 : Nat.Prime 584981 := by norm_num

theorem p5149002763 : Nat.Prime 5149002763 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (163, 1), (584981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p584981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p319426850662982996233 : Nat.Prime 319426850662982996233 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (43, 1), (317, 1), (503, 1), (5149002763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5149002763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p366703 : Nat.Prime 366703 := by norm_num

theorem p3667031 : Nat.Prime 3667031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (366703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p366703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22002187 : Nat.Prime 22002187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3667031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3667031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352034993 : Nat.Prime 352034993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22002187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p22002187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1667133524490073 : Nat.Prime 1667133524490073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (5333, 1), (352034993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p352034993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p167887 : Nat.Prime 167887 := by norm_num

theorem p2075596493965635397 : Nat.Prime 2075596493965635397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (257, 1), (727, 1), (19213, 1), (167887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p19213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p167887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p101917 : Nat.Prime 101917 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p16287091 : Nat.Prime 16287091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (83, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7892804748132233407 : Nat.Prime 7892804748132233407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (9109, 1), (101917, 1), (16287091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p101917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p16287091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p9493961 : Nat.Prime 9493961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p149921 : Nat.Prime 149921 := by norm_num

theorem p3066351004153 : Nat.Prime 3066351004153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (4001, 1), (149921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p149921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214051 : Nat.Prime 214051 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p35803181 : Nat.Prime 35803181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (11119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50190074976018592861 : Nat.Prime 50190074976018592861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (503, 1), (214051, 1), (35803181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p214051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p35803181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p269364737 : Nat.Prime 269364737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (37, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p546233 : Nat.Prime 546233 := by norm_num

theorem p814774252393 : Nat.Prime 814774252393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (20717, 1), (546233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p20717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p546233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35339 : Nat.Prime 35339 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p5337023 : Nat.Prime 5337023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (59, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p874311107861 : Nat.Prime 874311107861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8191, 1), (5337023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5337023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1748622215723 : Nat.Prime 1748622215723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (874311107861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p874311107861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p516689 : Nat.Prime 516689 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1143281 : Nat.Prime 1143281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887927807 : Nat.Prime 2887927807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (1143281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1143281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8138180560127 : Nat.Prime 8138180560127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1409, 1), (2887927807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2887927807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p20577257 : Nat.Prime 20577257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p493854169 : Nat.Prime 493854169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (20577257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p20577257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p161627 : Nat.Prime 161627 := by norm_num

theorem p7758097 : Nat.Prime 7758097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (161627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p161627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41660980891 : Nat.Prime 41660980891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (179, 1), (7758097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7758097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246893389171796214949 : Nat.Prime 246893389171796214949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (493854169, 1), (41660980891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p493854169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p41660980891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p9585893 : Nat.Prime 9585893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p530443 : Nat.Prime 530443 := by norm_num

theorem p11669747 : Nat.Prime 11669747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (530443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p530443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183011051785360157 : Nat.Prime 183011051785360157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (9585893, 1), (11669747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p9585893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11669747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p5952113 : Nat.Prime 5952113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321414103 : Nat.Prime 321414103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5952113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5952113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229489669543 : Nat.Prime 229489669543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (321414103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p321414103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11850846535200521 : Nat.Prime 11850846535200521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1291, 1), (229489669543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p229489669543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12324880396608541841 : Nat.Prime 12324880396608541841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (11850846535200521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11850846535200521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474169 : Nat.Prime 474169 := by norm_num

theorem p22760113 : Nat.Prime 22760113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (474169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p474169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2048410171 : Nat.Prime 2048410171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (22760113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p22760113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p300319 : Nat.Prime 300319 := by norm_num

theorem p57020967893 : Nat.Prime 57020967893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6781, 1), (300319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p300319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2052754844149 : Nat.Prime 2052754844149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57020967893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p57020967893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p45119 : Nat.Prime 45119 := by norm_num

theorem p142799 : Nat.Prime 142799 := by norm_num

theorem p53674332007867511 : Nat.Prime 53674332007867511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 1), (10037, 1), (45119, 1), (142799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p45119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p142799, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322045992047205067 : Nat.Prime 322045992047205067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53674332007867511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p53674332007867511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5152735872755281073 : Nat.Prime 5152735872755281073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (322045992047205067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p322045992047205067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p1199813 : Nat.Prime 1199813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p15787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p42407 : Nat.Prime 42407 := by norm_num

theorem p1615961143 : Nat.Prime 1615961143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (73, 1), (42407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p42407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23270091944768840519 : Nat.Prime 23270091944768840519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (353, 1), (1199813, 1), (1615961143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1199813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1615961143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C19
namespace Lp3_5_29_37_503
theorem r23773 : Closed 8095785 8096256 23773 := by
  apply close_record _ _ _ [(3, 2), (752513, 1), (5469358531856887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p752513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5469358531856887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23789 : Closed 8095785 8096256 23789 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (139, 1), (13759, 1), (158443, 1), (132045271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p158443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p132045271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23813 : Closed 8095785 8096256 23813 := by
  apply close_record _ _ _ [(3, 2), (6917, 1), (165811, 1), (224729, 1), (16022137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p165811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p224729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p16022137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23819 : Closed 8095785 8096256 23819 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (8962487820615165509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p8962487820615165509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23827 : Closed 8095785 8096256 23827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (318037139391133576061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p318037139391133576061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23833 : Closed 8095785 8096256 23833 := by
  apply close_record _ _ _ [(3, 2), (1546582097, 1), (2674649717563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1546582097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2674649717563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23857 : Closed 8095785 8096256 23857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (318838526150007374591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p318838526150007374591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23869 : Closed 8095785 8096256 23869 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (647, 1), (85207783, 1), (6841868309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p85207783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p6841868309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23873 : Closed 8095785 8096256 23873 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3083, 1), (8056193, 1), (2832312011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p8056193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2832312011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23879 : Closed 8095785 8096256 23879 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (319426850662982996233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p319426850662982996233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23887 : Closed 8095785 8096256 23887 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (347, 1), (653, 1), (1667133524490073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1667133524490073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23893 : Closed 8095785 8096256 23893 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (2075596493965635397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2075596493965635397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23899 : Closed 8095785 8096256 23899 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (7892804748132233407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p7892804748132233407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23909 : Closed 8095785 8096256 23909 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (9493961, 1), (3066351004153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p9493961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3066351004153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23917 : Closed 8095785 8096256 23917 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (50190074976018592861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p50190074976018592861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r23929 : Closed 8095785 8096256 23929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269364737, 1), (814774252393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p269364737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p814774252393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r23957 : Closed 8095785 8096256 23957 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (13, 1), (43, 1), (35339, 1), (1748622215723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p35339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p1748622215723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r23993 : Closed 8095785 8096256 23993 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (516689, 1), (8138180560127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p516689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p8138180560127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24007 : Closed 8095785 8096256 24007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (246893389171796214949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p246893389171796214949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24019 : Closed 8095785 8096256 24019 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2087, 1), (183011051785360157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p183011051785360157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24023 : Closed 8095785 8096256 24023 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (12324880396608541841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p12324880396608541841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24029 : Closed 8095785 8096256 24029 := by
  apply close_record _ _ _ [(3, 2), (2048410171, 1), (2052754844149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2048410171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p2052754844149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r24043 : Closed 8095785 8096256 24043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (5152735872755281073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p5152735872755281073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r24049 : Closed 8095785 8096256 24049 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (23270091944768840519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C19.p23270091944768840519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
