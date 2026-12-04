import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3347.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p36709 : Nat.Prime 36709 := by norm_num

theorem p124769 : Nat.Prime 124769 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p94236113 : Nat.Prime 94236113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1531, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10365972431 : Nat.Prime 10365972431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (94236113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p94236113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1202452801997 : Nat.Prime 1202452801997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10365972431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p10365972431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p30689 : Nat.Prime 30689 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p7103574543971 : Nat.Prime 7103574543971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (631, 1), (30689, 1), (36683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p30689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p36683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p225327679 : Nat.Prime 225327679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2131, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3524136165943951 : Nat.Prime 3524136165943951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (127, 1), (821, 1), (225327679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p225327679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571163 : Nat.Prime 571163 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p5507131153 : Nat.Prime 5507131153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (31, 1), (41, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4917152192579111 : Nat.Prime 4917152192579111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (8117, 1), (5507131153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5507131153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9834304385158223 : Nat.Prime 9834304385158223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4917152192579111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p4917152192579111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19273 : Nat.Prime 19273 := by norm_num

theorem p47933 : Nat.Prime 47933 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p232307 : Nat.Prime 232307 := by norm_num

theorem p8139108053 : Nat.Prime 8139108053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (461, 1), (232307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p232307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18280436687039 : Nat.Prime 18280436687039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1123, 1), (8139108053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p8139108053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p97777 : Nat.Prime 97777 := by norm_num

theorem p560089 : Nat.Prime 560089 := by norm_num

theorem p8509859851998977 : Nat.Prime 8509859851998977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (607, 1), (97777, 1), (560089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p97777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p560089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2246603000927729929 : Nat.Prime 2246603000927729929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (8509859851998977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p8509859851998977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113647 : Nat.Prime 113647 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p481867 : Nat.Prime 481867 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p226385983 : Nat.Prime 226385983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (199, 1), (21067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p21067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50398625725260583 : Nat.Prime 50398625725260583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (481867, 1), (226385983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p481867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p226385983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p1265101 : Nat.Prime 1265101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p4217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p158881 : Nat.Prime 158881 := by norm_num

theorem p2542097 : Nat.Prime 2542097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (158881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p158881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4309128961477 : Nat.Prime 4309128961477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (4871, 1), (2542097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2542097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p2326279 : Nat.Prime 2326279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p77664637 : Nat.Prime 77664637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (17, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p6043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5802026877783873953569 : Nat.Prime 5802026877783873953569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (11, 1), (31, 1), (109, 1), (2326279, 1), (77664637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2326279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p77664637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p579311 : Nat.Prime 579311 := by norm_num

theorem p323255539 : Nat.Prime 323255539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (579311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p579311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p513829 : Nat.Prime 513829 := by norm_num

theorem p5138291 : Nat.Prime 5138291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (513829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p513829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1418168317 : Nat.Prime 1418168317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (5138291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5138291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p28949 : Nat.Prime 28949 := by norm_num

theorem p2182796775566509 : Nat.Prime 2182796775566509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1), (1097, 1), (6827, 1), (28949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p28949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p47779 : Nat.Prime 47779 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p915327001 : Nat.Prime 915327001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 3), (7, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5914487835480864032821 : Nat.Prime 5914487835480864032821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (181, 1), (593, 1), (47779, 1), (915327001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p47779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p915327001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p63761 : Nat.Prime 63761 := by norm_num

theorem p10329283 : Nat.Prime 10329283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (63761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p63761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103292831 : Nat.Prime 103292831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (10329283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p10329283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p398486113 : Nat.Prime 398486113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (79, 1), (52543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p52543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2390916679 : Nat.Prime 2390916679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (398486113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p398486113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17837755695010692368773 : Nat.Prime 17837755695010692368773 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (463, 1), (103292831, 1), (2390916679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p103292831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2390916679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7315901 : Nat.Prime 7315901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (149, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14631803 : Nat.Prime 14631803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7315901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7315901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1231331392500563 : Nat.Prime 1231331392500563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (71, 2), (491, 1), (14631803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p14631803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151549 : Nat.Prime 151549 := by norm_num

theorem p23338547 : Nat.Prime 23338547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (151549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p151549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p24509 : Nat.Prime 24509 := by norm_num

theorem p52170641689 : Nat.Prime 52170641689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (733, 1), (24509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p24509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18008111331836722209571 : Nat.Prime 18008111331836722209571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (23338547, 1), (52170641689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p23338547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p52170641689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p993611 : Nat.Prime 993611 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p280639 : Nat.Prime 280639 := by norm_num

theorem p2012089019131 : Nat.Prime 2012089019131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (41, 1), (67, 1), (280639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p280639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18065076457655908162477 : Nat.Prime 18065076457655908162477 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (251, 1), (993611, 1), (2012089019131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p993611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2012089019131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p47788567 : Nat.Prime 47788567 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (47, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p667963 : Nat.Prime 667963 := by norm_num

theorem p150959639 : Nat.Prime 150959639 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (113, 1), (667963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p667963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p140392464271 : Nat.Prime 140392464271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (150959639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p150959639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p86533 : Nat.Prime 86533 := by norm_num

theorem p98737 : Nat.Prime 98737 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p34529689 : Nat.Prime 34529689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (43, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p9649 : Nat.Prime 9649 := by norm_num

theorem p170801 : Nat.Prime 170801 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p10937639 : Nat.Prime 10937639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1451, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21875279 : Nat.Prime 21875279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (10937639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p10937639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p43427 : Nat.Prime 43427 := by norm_num

theorem p1129103 : Nat.Prime 1129103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p43427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56431 : Nat.Prime 56431 := by norm_num

theorem p143791 : Nat.Prime 143791 := by norm_num

theorem p7530042486689 : Nat.Prime 7530042486689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (56431, 1), (143791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p56431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p143791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58913 : Nat.Prime 58913 := by norm_num

theorem p299749 : Nat.Prime 299749 := by norm_num

theorem p708007 : Nat.Prime 708007 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p1490843 : Nat.Prime 1490843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p18181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p118369 : Nat.Prime 118369 := by norm_num

theorem p464479957 : Nat.Prime 464479957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (109, 1), (118369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p118369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p3019018787 : Nat.Prime 3019018787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (421, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p4973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p34747 : Nat.Prime 34747 := by norm_num

theorem p3961159 : Nat.Prime 3961159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (34747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p34747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15844637 : Nat.Prime 15844637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3961159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3961159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1996424263 : Nat.Prime 1996424263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (15844637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p15844637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p170706253032079 : Nat.Prime 170706253032079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14251, 1), (1996424263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p14251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1996424263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12825160790300095271 : Nat.Prime 12825160790300095271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (683, 1), (170706253032079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p170706253032079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p65899 : Nat.Prime 65899 := by norm_num

theorem p146746807121983 : Nat.Prime 146746807121983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (113, 1), (139, 1), (23629, 1), (65899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p23629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p65899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3758479224008228597 : Nat.Prime 3758479224008228597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (337, 1), (146746807121983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p146746807121983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3347.C1
namespace Lp3_5_23_53_3347
theorem r3637 : Closed 61199895 61245184 3637 := by
  apply close_record _ _ _ [(3, 2), (36709, 1), (124769, 1), (1202452801997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p36709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p124769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1202452801997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 61199895 61245184 3643 := by
  apply close_record _ _ _ [(3, 2), (25189, 1), (30881, 1), (7103574543971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p25189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p30881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7103574543971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 61199895 61245184 3659 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (31847, 1), (3524136165943951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p31847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3524136165943951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 61199895 61245184 3673 := by
  apply close_record _ _ _ [(3, 2), (571163, 1), (9834304385158223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p571163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p9834304385158223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 61199895 61245184 3677 := by
  apply close_record _ _ _ [(3, 1), (19273, 1), (47933, 1), (18280436687039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p47933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p18280436687039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 61199895 61245184 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (2246603000927729929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2246603000927729929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 61199895 61245184 3709 := by
  apply close_record _ _ _ [(3, 2), (113647, 1), (50398625725260583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p113647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p50398625725260583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 61199895 61245184 3719 := by
  apply close_record _ _ _ [(3, 1), (3169, 1), (1265101, 1), (4309128961477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1265101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p4309128961477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 61199895 61245184 3733 := by
  apply close_record _ _ _ [(3, 2), (5802026877783873953569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5802026877783873953569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 61199895 61245184 3739 := by
  apply close_record _ _ _ [(3, 2), (12697, 1), (323255539, 1), (1418168317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p12697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p323255539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1418168317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 61199895 61245184 3767 := by
  apply close_record _ _ _ [(3, 1), (563, 1), (14423, 1), (2182796775566509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p14423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2182796775566509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 61199895 61245184 3769 := by
  apply close_record _ _ _ [(3, 2), (5914487835480864032821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p5914487835480864032821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 61199895 61245184 3779 := by
  apply close_record _ _ _ [(3, 1), (17837755695010692368773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17837755695010692368773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 61199895 61245184 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (15061, 1), (1231331392500563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1231331392500563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 61199895 61245184 3797 := by
  apply close_record _ _ _ [(3, 1), (18008111331836722209571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p18008111331836722209571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 61199895 61245184 3803 := by
  apply close_record _ _ _ [(3, 1), (18065076457655908162477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p18065076457655908162477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 61199895 61245184 3823 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (47788567, 1), (140392464271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p47788567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p140392464271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 61199895 61245184 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3659, 1), (86533, 1), (98737, 1), (34529689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p86533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p98737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p34529689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 61199895 61245184 3847 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2551, 1), (9649, 1), (170801, 1), (21875279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p9649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p170801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p21875279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 61199895 61245184 3853 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (1129103, 1), (7530042486689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1129103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p7530042486689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 61199895 61245184 3863 := by
  apply close_record _ _ _ [(3, 1), (58913, 1), (299749, 1), (708007, 1), (1490843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p58913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p299749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p708007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p1490843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 61199895 61245184 3877 := by
  apply close_record _ _ _ [(3, 2), (4463, 1), (464479957, 1), (3019018787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p464479957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3019018787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 61199895 61245184 3889 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (12825160790300095271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p12825160790300095271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 61199895 61245184 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (3758479224008228597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3347.C1.p3758479224008228597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3347
end Zelinsky.Eight
