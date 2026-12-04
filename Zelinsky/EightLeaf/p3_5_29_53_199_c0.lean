import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p45537967 : Nat.Prime 45537967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (199, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p12713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47571419378419 : Nat.Prime 47571419378419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (227, 1), (45537967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p45537967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p92107 : Nat.Prime 92107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p469543 : Nat.Prime 469543 := by norm_num

theorem p2817259 : Nat.Prime 2817259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (469543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p469543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56942438909 : Nat.Prime 56942438909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (163, 1), (2817259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2817259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p274517 : Nat.Prime 274517 := by norm_num

theorem p158611 : Nat.Prime 158611 := by norm_num

theorem p7613329 : Nat.Prime 7613329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (158611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p158611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122770089023317007 : Nat.Prime 122770089023317007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1277, 1), (274517, 1), (7613329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p274517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7613329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p253367 : Nat.Prime 253367 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1254329 : Nat.Prime 1254329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1298553582485899 : Nat.Prime 1298553582485899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (253367, 1), (1254329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p253367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1254329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p206783 : Nat.Prime 206783 := by norm_num

theorem p1698929129 : Nat.Prime 1698929129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (79, 1), (206783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p206783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158749 : Nat.Prime 158749 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p1020629890297 : Nat.Prime 1020629890297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (311, 1), (1423, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p5914189 : Nat.Prime 5914189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p28662503203 : Nat.Prime 28662503203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1), (613, 1), (17203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p17203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p140249 : Nat.Prime 140249 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p10900733 : Nat.Prime 10900733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (25469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p25469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4858580116199027 : Nat.Prime 4858580116199027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (227, 1), (140249, 1), (10900733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p140249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p10900733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p234847 : Nat.Prime 234847 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p30535303 : Nat.Prime 30535303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122141213 : Nat.Prime 122141213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30535303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p30535303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57368994898823 : Nat.Prime 57368994898823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (234847, 1), (122141213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p234847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p122141213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1188001 : Nat.Prime 1188001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1119096943 : Nat.Prime 1119096943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (157, 1), (1188001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1188001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13429163317 : Nat.Prime 13429163317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1119096943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1119096943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987516170917 : Nat.Prime 1987516170917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (13429163317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p13429163317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p58321 : Nat.Prime 58321 := by norm_num

theorem p255473 : Nat.Prime 255473 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p9203818165247 : Nat.Prime 9203818165247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (587, 1), (1307, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p31079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p250253 : Nat.Prime 250253 := by norm_num

theorem p816663628057 : Nat.Prime 816663628057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (227, 1), (599, 1), (250253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p250253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12396953873905261 : Nat.Prime 12396953873905261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (816663628057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p816663628057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p989909 : Nat.Prime 989909 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p10424354741 : Nat.Prime 10424354741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (1753, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p55673 : Nat.Prime 55673 := by norm_num

theorem p12703160177780981 : Nat.Prime 12703160177780981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (37, 1), (1319, 1), (7541, 1), (55673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p55673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3920417 : Nat.Prime 3920417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p170189 : Nat.Prime 170189 := by norm_num

theorem p16123901 : Nat.Prime 16123901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (79, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96743407 : Nat.Prime 96743407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16123901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p16123901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p222067 : Nat.Prime 222067 := by norm_num

theorem p701731721 : Nat.Prime 701731721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (222067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p222067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20131279612049 : Nat.Prime 20131279612049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (163, 1), (701731721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p701731721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p107129327 : Nat.Prime 107129327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (491, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5688138746393 : Nat.Prime 5688138746393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6637, 1), (107129327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p107129327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11376277492787 : Nat.Prime 11376277492787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5688138746393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5688138746393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157303 : Nat.Prime 157303 := by norm_num

theorem p183461 : Nat.Prime 183461 := by norm_num

theorem p253633 : Nat.Prime 253633 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p101599 : Nat.Prime 101599 := by norm_num

theorem p115010069 : Nat.Prime 115010069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (101599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p101599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374760309836501 : Nat.Prime 374760309836501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 3), (19, 1), (115010069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p115010069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p6649127 : Nat.Prime 6649127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p15907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13803587653 : Nat.Prime 13803587653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (6649127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p6649127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55214350613 : Nat.Prime 55214350613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13803587653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p13803587653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p231271 : Nat.Prime 231271 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p55221319 : Nat.Prime 55221319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (307, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220885277 : Nat.Prime 220885277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55221319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p55221319, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_199.C0
namespace Lp3_5_29_53_199
theorem r223 : Closed 4587945 4612608 223 := by
  apply close_record _ _ _ [(3, 2), (2447, 1), (47571419378419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p47571419378419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4587945 4612608 227 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (92107, 1), (56942438909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p92107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p56942438909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4587945 4612608 229 := by
  apply close_record _ _ _ [(3, 2), (122770089023317007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p122770089023317007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 4587945 4612608 239 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1298553582485899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1298553582485899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4587945 4612608 257 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (337, 1), (5749, 1), (1698929129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1698929129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4587945 4612608 263 := by
  apply close_record _ _ _ [(3, 2), (158749, 1), (1020629890297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p158749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1020629890297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4587945 4612608 269 := by
  apply close_record _ _ _ [(3, 2), (5914189, 1), (28662503203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p5914189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p28662503203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4587945 4612608 277 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4858580116199027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p4858580116199027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4587945 4612608 283 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (57368994898823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p57368994898823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4587945 4612608 293 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (797, 1), (1987516170917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1987516170917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4587945 4612608 307 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (593, 1), (1087, 1), (58321, 1), (255473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p58321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p255473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4587945 4612608 313 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (409, 1), (9203818165247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p9203818165247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4587945 4612608 317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12396953873905261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p12396953873905261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4587945 4612608 337 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (307, 1), (443, 1), (10247, 1), (989909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p10247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p989909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4587945 4612608 347 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (619, 1), (653, 1), (10424354741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p10424354741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4587945 4612608 353 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (12703160177780981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p12703160177780981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4587945 4612608 359 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (15739, 1), (27059, 1), (3920417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p27059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3920417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4587945 4612608 367 := by
  apply close_record _ _ _ [(3, 2), (19183, 1), (170189, 1), (96743407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p170189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p96743407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4587945 4612608 373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (853, 1), (20131279612049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p20131279612049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4587945 4612608 379 := by
  apply close_record _ _ _ [(3, 2), (29611, 1), (11376277492787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p29611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p11376277492787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4587945 4612608 383 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (157303, 1), (183461, 1), (253633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p157303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p183461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p253633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 4587945 4612608 389 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (374760309836501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p374760309836501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 4587945 4612608 397 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (13417, 1), (55214350613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p55214350613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 4587945 4612608 409 := by
  apply close_record _ _ _ [(3, 2), (7681, 1), (231271, 1), (220885277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p231271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_199.C0.p220885277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_199
end Zelinsky.Eight
