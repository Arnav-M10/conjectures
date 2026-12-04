import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C53
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p460013137 : Nat.Prime 460013137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (109, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11040315289 : Nat.Prime 11040315289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (460013137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p460013137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242886936359 : Nat.Prime 242886936359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (11040315289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11040315289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10230397759441081 : Nat.Prime 10230397759441081 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 4), (5, 1), (13, 1), (242886936359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p242886936359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p263591 : Nat.Prime 263591 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p153059 : Nat.Prime 153059 := by norm_num

theorem p639480503 : Nat.Prime 639480503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2089, 1), (153059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p153059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150672821025542411011501 : Nat.Prime 150672821025542411011501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 3), (7, 1), (1051, 1), (263591, 1), (639480503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p263591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p639480503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p264577 : Nat.Prime 264577 := by norm_num

theorem p508033 : Nat.Prime 508033 := by norm_num

theorem p2032133 : Nat.Prime 2032133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (508033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p508033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24385597 : Nat.Prime 24385597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2032133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2032133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p625087 : Nat.Prime 625087 := by norm_num

theorem p844511 : Nat.Prime 844511 := by norm_num

theorem p30402397 : Nat.Prime 30402397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (844511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p844511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30216587582327011 : Nat.Prime 30216587582327011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (625087, 1), (30402397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p625087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p30402397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7650949 : Nat.Prime 7650949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439583 : Nat.Prime 439583 := by norm_num

theorem p35166641 : Nat.Prime 35166641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (439583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p439583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p33623 : Nat.Prime 33623 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p39371 : Nat.Prime 39371 := by norm_num

theorem p9055331 : Nat.Prime 9055331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (39371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p39371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3387925319017 : Nat.Prime 3387925319017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (131, 1), (9055331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p9055331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81310207656409 : Nat.Prime 81310207656409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3387925319017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3387925319017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4084436309374971071659 : Nat.Prime 4084436309374971071659 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (83, 1), (33623, 1), (81310207656409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p33623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p81310207656409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p839459 : Nat.Prime 839459 := by norm_num

theorem p90661573 : Nat.Prime 90661573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (839459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p839459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p109485241 : Nat.Prime 109485241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p14957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p152531 : Nat.Prime 152531 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p2487659 : Nat.Prime 2487659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (33617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p33617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4975319 : Nat.Prime 4975319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2487659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2487659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p2984069233 : Nat.Prime 2984069233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1699, 1), (12197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p12197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p2570671 : Nat.Prime 2570671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p44021 : Nat.Prime 44021 := by norm_num

theorem p1965724563167 : Nat.Prime 1965724563167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (73, 1), (3361, 1), (44021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p44021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2056979 : Nat.Prime 2056979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232681 : Nat.Prime 232681 := by norm_num

theorem p22337377 : Nat.Prime 22337377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (232681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p232681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3212963632927 : Nat.Prime 3212963632927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (131, 1), (22337377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p22337377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p171634889 : Nat.Prime 171634889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (149, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p8689397237 : Nat.Prime 8689397237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (433, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5439562670363 : Nat.Prime 5439562670363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (8689397237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p8689397237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p847423 : Nat.Prime 847423 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p26875971961411 : Nat.Prime 26875971961411 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 2), (367, 1), (421, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25371702901224640352243 : Nat.Prime 25371702901224640352243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (847423, 1), (26875971961411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p847423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p26875971961411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152230217407347842113459 : Nat.Prime 152230217407347842113459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25371702901224640352243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p25371702901224640352243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p814991 : Nat.Prime 814991 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p4745929 : Nat.Prime 4745929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p17977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46244332177 : Nat.Prime 46244332177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (4745929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p4745929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39955103000929 : Nat.Prime 39955103000929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 3), (46244332177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p46244332177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5914267 : Nat.Prime 5914267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41213 : Nat.Prime 41213 := by norm_num

theorem p7500767 : Nat.Prime 7500767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (41213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p41213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40324123393 : Nat.Prime 40324123393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (7500767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7500767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13832282672654579999 : Nat.Prime 13832282672654579999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (5914267, 1), (40324123393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5914267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p40324123393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276645653453091599981 : Nat.Prime 276645653453091599981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13832282672654579999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13832282672654579999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p587897 : Nat.Prime 587897 := by norm_num

theorem p126823 : Nat.Prime 126823 := by norm_num

theorem p520313 : Nat.Prime 520313 := by norm_num

theorem p131975311199 : Nat.Prime 131975311199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (126823, 1), (520313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p126823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p520313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p150930391 : Nat.Prime 150930391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (173, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p905582347 : Nat.Prime 905582347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (150930391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p150930391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11905828474739392961 : Nat.Prime 11905828474739392961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (1153, 1), (2741, 1), (905582347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p905582347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p314441 : Nat.Prime 314441 := by norm_num

theorem p2515529 : Nat.Prime 2515529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (314441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p314441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3939539 : Nat.Prime 3939539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (139, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78790781 : Nat.Prime 78790781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3939539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3939539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p145963 : Nat.Prime 145963 := by norm_num

theorem p106453 : Nat.Prime 106453 := by norm_num

theorem p255487201 : Nat.Prime 255487201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (106453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p106453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p2067014767 : Nat.Prime 2067014767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6067, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p56783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p760457976834955920481 : Nat.Prime 760457976834955920481 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (5, 1), (255487201, 1), (2067014767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p255487201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2067014767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p273928969 : Nat.Prime 273928969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (101, 1), (139, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p99501089 : Nat.Prime 99501089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (179, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15721172063 : Nat.Prime 15721172063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (99501089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p99501089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p442151 : Nat.Prime 442151 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3012071 : Nat.Prime 3012071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (83, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p96282607 : Nat.Prime 96282607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1409, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115423999242940607 : Nat.Prime 115423999242940607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (3012071, 1), (96282607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3012071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p96282607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2411699 : Nat.Prime 2411699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771743681 : Nat.Prime 771743681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (2411699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2411699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953681 : Nat.Prime 953681 := by norm_num

theorem p56391157531 : Nat.Prime 56391157531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (73, 1), (953681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p953681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198496874509121 : Nat.Prime 198496874509121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (56391157531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p56391157531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p118903 : Nat.Prime 118903 := by norm_num

theorem p6085931153 : Nat.Prime 6085931153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (457, 1), (118903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p118903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73031173837 : Nat.Prime 73031173837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6085931153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p6085931153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p185069 : Nat.Prime 185069 := by norm_num

theorem p431210771 : Nat.Prime 431210771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (185069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p185069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2098271611687 : Nat.Prime 2098271611687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (811, 1), (431210771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p431210771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p922511 : Nat.Prime 922511 := by norm_num

theorem p1845023 : Nat.Prime 1845023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (922511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p922511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p2589473 : Nat.Prime 2589473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160547327 : Nat.Prime 160547327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (2589473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2589473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812369474621 : Nat.Prime 812369474621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (160547327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p160547327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C53
namespace Lp3_5_23_53_1019
theorem r36073 : Closed 18632415 18633472 36073 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (2383, 1), (10230397759441081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p10230397759441081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36083 : Closed 18632415 18633472 36083 := by
  apply close_record _ _ _ [(3, 1), (150672821025542411011501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p150672821025542411011501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36097 : Closed 18632415 18633472 36097 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11689, 1), (18013, 1), (264577, 1), (24385597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p18013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p264577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p24385597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36107 : Closed 18632415 18633472 36107 := by
  apply close_record _ _ _ [(3, 1), (1861, 1), (2683, 1), (30216587582327011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p30216587582327011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36109 : Closed 18632415 18633472 36109 := by
  apply close_record _ _ _ [(3, 2), (9337, 1), (20021, 1), (7650949, 1), (35166641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p7650949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p35166641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36137 : Closed 18632415 18633472 36137 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (4084436309374971071659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p4084436309374971071659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36187 : Closed 18632415 18633472 36187 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (199, 1), (239, 1), (90661573, 1), (109485241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p90661573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p109485241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36209 : Closed 18632415 18633472 36209 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (152531, 1), (4975319, 1), (2984069233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p152531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p4975319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2984069233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36217 : Closed 18632415 18633472 36217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (31, 1), (2570671, 1), (1965724563167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2570671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1965724563167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36229 : Closed 18632415 18633472 36229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (2056979, 1), (3212963632927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2056979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3212963632927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36263 : Closed 18632415 18633472 36263 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (171634889, 1), (5439562670363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p171634889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p5439562670363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36269 : Closed 18632415 18633472 36269 := by
  apply close_record _ _ _ [(3, 1), (152230217407347842113459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p152230217407347842113459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36277 : Closed 18632415 18633472 36277 := by
  apply close_record _ _ _ [(3, 2), (1559, 1), (814991, 1), (39955103000929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p814991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p39955103000929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36293 : Closed 18632415 18633472 36293 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (276645653453091599981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p276645653453091599981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36299 : Closed 18632415 18633472 36299 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (24877, 1), (587897, 1), (131975311199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p587897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p131975311199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36307 : Closed 18632415 18633472 36307 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (11905828474739392961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p11905828474739392961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36313 : Closed 18632415 18633472 36313 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1907, 1), (2281, 1), (2515529, 1), (78790781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2515529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p78790781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36319 : Closed 18632415 18633472 36319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (251, 2), (443, 1), (2029, 1), (9787, 1), (145963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p145963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36343 : Closed 18632415 18633472 36343 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (760457976834955920481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p760457976834955920481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36353 : Closed 18632415 18633472 36353 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2089, 1), (273928969, 1), (15721172063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p273928969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p15721172063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36373 : Closed 18632415 18633472 36373 := by
  apply close_record _ _ _ [(3, 2), (442151, 1), (115423999242940607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p442151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p115423999242940607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36383 : Closed 18632415 18633472 36383 := by
  apply close_record _ _ _ [(3, 1), (771743681, 1), (198496874509121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p771743681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p198496874509121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36389 : Closed 18632415 18633472 36389 := by
  apply close_record _ _ _ [(3, 1), (73031173837, 1), (2098271611687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p73031173837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p2098271611687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36457 : Closed 18632415 18633472 36457 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (433, 1), (1845023, 1), (812369474621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p1845023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C53.p812369474621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
