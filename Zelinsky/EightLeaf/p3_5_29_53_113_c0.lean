import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p226669 : Nat.Prime 226669 := by norm_num

theorem p58480603 : Nat.Prime 58480603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (226669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p226669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p5840808079 : Nat.Prime 5840808079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (53, 1), (139, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p1258133 : Nat.Prime 1258133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1273873273 : Nat.Prime 1273873273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (1483, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p308249 : Nat.Prime 308249 := by norm_num

theorem p6164981 : Nat.Prime 6164981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (308249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p308249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12329963 : Nat.Prime 12329963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6164981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p6164981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p12758723 : Nat.Prime 12758723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (28607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p28607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p42863 : Nat.Prime 42863 := by norm_num

theorem p227189845037 : Nat.Prime 227189845037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (17209, 1), (42863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p17209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p42863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p56477 : Nat.Prime 56477 := by norm_num

theorem p77260537 : Nat.Prime 77260537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (19, 1), (56477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p56477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p207393169 : Nat.Prime 207393169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (61, 1), (193, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p119299 : Nat.Prime 119299 := by norm_num

theorem p5010559 : Nat.Prime 5010559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (119299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p119299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398631370248066691 : Nat.Prime 398631370248066691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (2333, 1), (18043, 1), (5010559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p18043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5010559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p112067 : Nat.Prime 112067 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p1354843639 : Nat.Prime 1354843639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (2731, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p9187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p1125434322441127 : Nat.Prime 1125434322441127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (719, 1), (1753, 1), (2543, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p19507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6752605934646763 : Nat.Prime 6752605934646763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1125434322441127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1125434322441127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p14564999 : Nat.Prime 14564999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29129999 : Nat.Prime 29129999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (14564999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p14564999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p14838077879 : Nat.Prime 14838077879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (18229, 1), (31307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p31307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p80929 : Nat.Prime 80929 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p646000687 : Nat.Prime 646000687 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (37, 1), (227, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p4273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11628012367 : Nat.Prime 11628012367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (646000687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p646000687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69768074203 : Nat.Prime 69768074203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11628012367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11628012367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257639 : Nat.Prime 257639 := by norm_num

theorem p2061113 : Nat.Prime 2061113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p257639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4122227 : Nat.Prime 4122227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2061113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2061113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p306965755783 : Nat.Prime 306965755783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (197, 1), (4122227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p4122227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336434468338169 : Nat.Prime 336434468338169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (306965755783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p306965755783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p252223 : Nat.Prime 252223 := by norm_num

theorem p787944653 : Nat.Prime 787944653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (252223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p252223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9455335837 : Nat.Prime 9455335837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (787944653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p787944653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429801745806673 : Nat.Prime 429801745806673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (947, 1), (9455335837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p9455335837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p2938123 : Nat.Prime 2938123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p452470943 : Nat.Prime 452470943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (2938123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2938123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11001378508103 : Nat.Prime 11001378508103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12157, 1), (452470943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p452470943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24953 : Nat.Prime 24953 := by norm_num

theorem p15101 : Nat.Prime 15101 := by norm_num

theorem p1661111 : Nat.Prime 1661111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p15101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p35732233 : Nat.Prime 35732233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (17, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p773117 : Nat.Prime 773117 := by norm_num

theorem p2079684731 : Nat.Prime 2079684731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (269, 1), (773117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p773117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21986426976133 : Nat.Prime 21986426976133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (881, 1), (2079684731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2079684731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p25537 : Nat.Prime 25537 := by norm_num

theorem p1496672497 : Nat.Prime 1496672497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (37, 1), (25537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p25537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p79757 : Nat.Prime 79757 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79777 : Nat.Prime 79777 := by norm_num

theorem p7499039 : Nat.Prime 7499039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (79777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p79777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518424250220080033 : Nat.Prime 518424250220080033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (9029, 1), (79757, 1), (7499039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p79757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7499039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p232459886063 : Nat.Prime 232459886063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (4637, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p26083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p18121241 : Nat.Prime 18121241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (19697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p19697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351361 : Nat.Prime 351361 := by norm_num

theorem p67461313 : Nat.Prime 67461313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (351361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p351361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p71761 : Nat.Prime 71761 := by norm_num

theorem p33462584867 : Nat.Prime 33462584867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (2179, 1), (71761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p71761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p58924891 : Nat.Prime 58924891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (19, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2686787 : Nat.Prime 2686787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9446743093 : Nat.Prime 9446743093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1), (2686787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2686787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p586603 : Nat.Prime 586603 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p911437 : Nat.Prime 911437 := by norm_num

theorem p3645749 : Nat.Prime 3645749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (911437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p911437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p4577861 : Nat.Prime 4577861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9155723 : Nat.Prime 9155723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4577861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p4577861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p1660721 : Nat.Prime 1660721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p20759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12924488110777 : Nat.Prime 12924488110777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (719, 1), (1660721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1660721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113.C0
namespace Lp3_5_29_53_113
theorem r673 : Closed 2605215 2609152 673 := by
  apply close_record _ _ _ [(3, 2), (58480603, 1), (5840808079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p58480603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p5840808079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2605215 2609152 677 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (1258133, 1), (1273873273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1258133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1273873273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2605215 2609152 683 := by
  apply close_record _ _ _ [(3, 1), (6709, 1), (12329963, 1), (12758723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p12329963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p12758723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2605215 2609152 709 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (4547, 1), (227189845037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p227189845037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2605215 2609152 719 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (77260537, 1), (207393169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p77260537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p207393169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2605215 2609152 727 := by
  apply close_record _ _ _ [(3, 2), (398631370248066691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p398631370248066691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 2605215 2609152 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (112067, 1), (1354843639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p112067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1354843639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2605215 2609152 739 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6752605934646763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p6752605934646763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2605215 2609152 757 := by
  apply close_record _ _ _ [(3, 2), (29129999, 1), (14838077879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p29129999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p14838077879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2605215 2609152 769 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (80929, 1), (69768074203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p80929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p69768074203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2605215 2609152 773 := by
  apply close_record _ _ _ [(3, 1), (4019, 1), (336434468338169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p336434468338169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2605215 2609152 787 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (429801745806673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p429801745806673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 2605215 2609152 797 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (677, 1), (11001378508103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p11001378508103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2605215 2609152 809 := by
  apply close_record _ _ _ [(3, 1), (24953, 1), (1661111, 1), (35732233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p24953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1661111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p35732233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2605215 2609152 823 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1367, 1), (21986426976133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p21986426976133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2605215 2609152 827 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (2971, 1), (3911, 1), (1496672497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p1496672497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2605215 2609152 829 := by
  apply close_record _ _ _ [(3, 2), (518424250220080033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p518424250220080033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 2605215 2609152 839 := by
  apply close_record _ _ _ [(3, 1), (919, 1), (7457, 1), (232459886063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p232459886063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 2605215 2609152 853 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (18121241, 1), (67461313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p18121241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p67461313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 2605215 2609152 857 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (199, 1), (14683, 1), (33462584867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p33462584867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 2605215 2609152 859 := by
  apply close_record _ _ _ [(3, 2), (58924891, 1), (9446743093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p58924891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p9446743093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2605215 2609152 863 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (227, 1), (3089, 1), (51871, 1), (586603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p51871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p586603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 2605215 2609152 877 := by
  apply close_record _ _ _ [(3, 2), (17383, 1), (3645749, 1), (9155723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3645749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p9155723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2605215 2609152 883 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (641, 1), (12924488110777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_113.C0.p12924488110777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_113
end Zelinsky.Eight
