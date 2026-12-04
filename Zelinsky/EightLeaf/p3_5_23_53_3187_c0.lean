import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3187.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p5049169 : Nat.Prime 5049169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p701951 : Nat.Prime 701951 := by norm_num

theorem p217336664719 : Nat.Prime 217336664719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (167, 1), (701951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p701951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p961549 : Nat.Prime 961549 := by norm_num

theorem p3887720983954991 : Nat.Prime 3887720983954991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (29, 1), (43, 1), (509, 1), (961549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p961549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p59407 : Nat.Prime 59407 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4093627 : Nat.Prime 4093627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (149, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902831083734203051 : Nat.Prime 902831083734203051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (10607, 1), (59407, 1), (4093627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p59407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4093627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p477317 : Nat.Prime 477317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p19727 : Nat.Prime 19727 := by norm_num

theorem p631027277 : Nat.Prime 631027277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (727, 1), (19727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3614400561309709 : Nat.Prime 3614400561309709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (477317, 1), (631027277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p477317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p631027277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p451566649 : Nat.Prime 451566649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 2), (17, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p8845839157481 : Nat.Prime 8845839157481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (61, 1), (197, 1), (239, 1), (5923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p213833 : Nat.Prime 213833 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p49470973 : Nat.Prime 49470973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (701, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296825839 : Nat.Prime 296825839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (49470973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p49470973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388248197413 : Nat.Prime 388248197413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (296825839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p296825839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p306437 : Nat.Prime 306437 := by norm_num

theorem p14610303287 : Nat.Prime 14610303287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (769, 1), (306437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p306437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4646076445267 : Nat.Prime 4646076445267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (14610303287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p14610303287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46460764452671 : Nat.Prime 46460764452671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4646076445267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4646076445267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p818545748127157679 : Nat.Prime 818545748127157679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (383, 1), (46460764452671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p46460764452671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637091496254315359 : Nat.Prime 1637091496254315359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (818545748127157679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p818545748127157679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p22307 : Nat.Prime 22307 := by norm_num

theorem p576637 : Nat.Prime 576637 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p812641 : Nat.Prime 812641 := by norm_num

theorem p4766952107 : Nat.Prime 4766952107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1), (812641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p812641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9787067 : Nat.Prime 9787067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (157, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p850027 : Nat.Prime 850027 := by norm_num

theorem p20312245193 : Nat.Prime 20312245193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (103, 1), (850027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p850027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1192783827745913587 : Nat.Prime 1192783827745913587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9787067, 1), (20312245193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p9787067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p20312245193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p9313897 : Nat.Prime 9313897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (47, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p758801149 : Nat.Prime 758801149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2129, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4158243634643128995611 : Nat.Prime 4158243634643128995611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (3461, 1), (9313897, 1), (758801149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p9313897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p758801149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499439 : Nat.Prime 499439 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p57199889 : Nat.Prime 57199889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p14243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19333562483 : Nat.Prime 19333562483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (57199889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p57199889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38667124967 : Nat.Prime 38667124967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19333562483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19333562483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8345912252877281 : Nat.Prime 8345912252877281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (5, 1), (19, 1), (71, 1), (38667124967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p38667124967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p203897 : Nat.Prime 203897 := by norm_num

theorem p4630529 : Nat.Prime 4630529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8166905903587451 : Nat.Prime 8166905903587451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (173, 1), (203897, 1), (4630529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p203897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4630529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512849 : Nat.Prime 512849 := by norm_num

theorem p4102793 : Nat.Prime 4102793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (512849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p512849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p8445267487 : Nat.Prime 8445267487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17573, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p26699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54117274056697 : Nat.Prime 54117274056697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (89, 1), (8445267487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8445267487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p680597 : Nat.Prime 680597 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p8654003411 : Nat.Prime 8654003411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (67, 1), (97, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p10243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p114809 : Nat.Prime 114809 := by norm_num

theorem p8955103 : Nat.Prime 8955103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (114809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p114809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3411178724449483051 : Nat.Prime 3411178724449483051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1), (383, 1), (41183, 1), (8955103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p41183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8955103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p11097221 : Nat.Prime 11097221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (103, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56711 : Nat.Prime 56711 := by norm_num

theorem p46956709 : Nat.Prime 46956709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (56711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p56711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1619544541155281413 : Nat.Prime 1619544541155281413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (11097221, 1), (46956709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p11097221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p46956709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260873 : Nat.Prime 260873 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p65371079 : Nat.Prime 65371079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (79, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579183183964471 : Nat.Prime 579183183964471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (1051, 1), (65371079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p65371079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p47507 : Nat.Prime 47507 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p91457 : Nat.Prime 91457 := by norm_num

theorem p1382040383177 : Nat.Prime 1382040383177 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (23, 1), (4831, 1), (91457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p91457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787879109803076869 : Nat.Prime 787879109803076869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47507, 1), (1382040383177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p47507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1382040383177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p23861683 : Nat.Prime 23861683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95446733 : Nat.Prime 95446733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23861683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p23861683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p10374041 : Nat.Prime 10374041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (167, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1452365741 : Nat.Prime 1452365741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (10374041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p10374041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p21031 : Nat.Prime 21031 := by norm_num

theorem p77359 : Nat.Prime 77359 := by norm_num

theorem p1424771 : Nat.Prime 1424771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11398169 : Nat.Prime 11398169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1424771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1424771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1763501911343 : Nat.Prime 1763501911343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77359, 1), (11398169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p77359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p11398169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p222529252184727799 : Nat.Prime 222529252184727799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (21031, 1), (1763501911343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p21031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1763501911343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p138319 : Nat.Prime 138319 := by norm_num

theorem p5809399 : Nat.Prime 5809399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (138319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p138319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p1552965191 : Nat.Prime 1552965191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (53, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p22031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3105930383 : Nat.Prime 3105930383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1552965191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1552965191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p2403629 : Nat.Prime 2403629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159763 : Nat.Prime 159763 := by norm_num

theorem p17893457 : Nat.Prime 17893457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (159763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p159763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4526951611716531301739 : Nat.Prime 4526951611716531301739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1999, 1), (3761, 1), (2403629, 1), (17893457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2403629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17893457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313409 : Nat.Prime 313409 := by norm_num

theorem p32594537 : Nat.Prime 32594537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (313409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p313409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p38201 : Nat.Prime 38201 := by norm_num

theorem p13920789966247 : Nat.Prime 13920789966247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2459, 1), (8233, 1), (38201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p38201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139207899662471 : Nat.Prime 139207899662471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13920789966247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13920789966247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p211693 : Nat.Prime 211693 := by norm_num

theorem p3387089 : Nat.Prime 3387089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p211693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p404497 : Nat.Prime 404497 := by norm_num

theorem p5149246811 : Nat.Prime 5149246811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (67, 1), (404497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p404497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3187.C0
namespace Lp3_5_23_53_3187
theorem r3203 : Closed 58274295 58316544 3203 := by
  apply close_record _ _ _ [(3, 2), (3529, 1), (5049169, 1), (217336664719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5049169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p217336664719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 58274295 58316544 3209 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (61, 1), (443, 1), (3887720983954991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3887720983954991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 58274295 58316544 3217 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (902831083734203051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p902831083734203051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 58274295 58316544 3229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (257, 1), (3614400561309709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3614400561309709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 58274295 58316544 3253 := by
  apply close_record _ _ _ [(3, 2), (451566649, 1), (8845839157481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p451566649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8845839157481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3257 : Closed 58274295 58316544 3257 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (347, 1), (213833, 1), (388248197413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p213833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p388248197413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3259 : Closed 58274295 58316544 3259 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (1637091496254315359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1637091496254315359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3299 : Closed 58274295 58316544 3299 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (22307, 1), (576637, 1), (4766952107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p22307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p576637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4766952107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3307 : Closed 58274295 58316544 3307 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (1192783827745913587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1192783827745913587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3319 : Closed 58274295 58316544 3319 := by
  apply close_record _ _ _ [(3, 2), (4158243634643128995611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4158243634643128995611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3323 : Closed 58274295 58316544 3323 := by
  apply close_record _ _ _ [(3, 2), (499439, 1), (8345912252877281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p499439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8345912252877281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 58274295 58316544 3329 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2297, 1), (8166905903587451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8166905903587451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 58274295 58316544 3343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4102793, 1), (54117274056697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4102793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p54117274056697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 58274295 58316544 3347 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (269, 1), (680597, 1), (8654003411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p680597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p8654003411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 58274295 58316544 3373 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (3411178724449483051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3411178724449483051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 58274295 58316544 3389 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (1619544541155281413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1619544541155281413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 58274295 58316544 3407 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (260873, 1), (579183183964471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p260873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p579183183964471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 58274295 58316544 3413 := by
  apply close_record _ _ _ [(3, 2), (5581, 1), (787879109803076869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p787879109803076869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 58274295 58316544 3433 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (479, 1), (95446733, 1), (1452365741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p95446733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1452365741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 58274295 58316544 3449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1187, 1), (222529252184727799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p222529252184727799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 58274295 58316544 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13159, 1), (5809399, 1), (3105930383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5809399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3105930383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 58274295 58316544 3463 := by
  apply close_record _ _ _ [(3, 2), (4526951611716531301739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p4526951611716531301739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 58274295 58316544 3467 := by
  apply close_record _ _ _ [(3, 2), (32594537, 1), (139207899662471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p32594537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p139207899662471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 58274295 58316544 3469 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1439, 1), (3387089, 1), (5149246811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p3387089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3187.C0.p5149246811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3187
end Zelinsky.Eight
