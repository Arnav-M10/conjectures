import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p47028733 : Nat.Prime 47028733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (269, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282172399 : Nat.Prime 282172399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47028733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p47028733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p302983 : Nat.Prime 302983 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p254249 : Nat.Prime 254249 := by norm_num

theorem p284250383 : Nat.Prime 284250383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (254249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p254249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172246067584979 : Nat.Prime 172246067584979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (302983, 1), (284250383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p302983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p284250383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3359011 : Nat.Prime 3359011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53744177 : Nat.Prime 53744177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3359011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3359011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p144507581 : Nat.Prime 144507581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p35593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p428553217 : Nat.Prime 428553217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 2), (7, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183618684465823469 : Nat.Prime 183618684465823469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (61, 1), (97, 1), (421, 1), (428553217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p428553217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p384481 : Nat.Prime 384481 := by norm_num

theorem p326830380937 : Nat.Prime 326830380937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (35419, 1), (384481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p35419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p384481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2307307 : Nat.Prime 2307307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p25477139 : Nat.Prime 25477139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (61, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p218723 : Nat.Prime 218723 := by norm_num

theorem p7811035777 : Nat.Prime 7811035777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (31, 1), (218723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p218723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p877739 : Nat.Prime 877739 := by norm_num

theorem p627619 : Nat.Prime 627619 := by norm_num

theorem p112971421 : Nat.Prime 112971421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (627619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p627619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204268409520065141 : Nat.Prime 204268409520065141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (877739, 1), (112971421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p877739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p112971421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p39593713 : Nat.Prime 39593713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3450275338247 : Nat.Prime 3450275338247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (233, 1), (39593713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p39593713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27602202705977 : Nat.Prime 27602202705977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3450275338247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3450275338247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17077 : Nat.Prime 17077 := by norm_num

theorem p272053 : Nat.Prime 272053 := by norm_num

theorem p1023101 : Nat.Prime 1023101 := by norm_num

theorem p2046203 : Nat.Prime 2046203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1023101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p1023101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57241 : Nat.Prime 57241 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p821479 : Nat.Prime 821479 := by norm_num

theorem p106792271 : Nat.Prime 106792271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (821479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p821479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207817759367 : Nat.Prime 207817759367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139, 1), (106792271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p106792271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p330857 : Nat.Prime 330857 := by norm_num

theorem p487259137 : Nat.Prime 487259137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (7, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237305677739482049 : Nat.Prime 237305677739482049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (330857, 1), (487259137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p330857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p487259137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p29753 : Nat.Prime 29753 := by norm_num

theorem p120607 : Nat.Prime 120607 := by norm_num

theorem p12691014551462719 : Nat.Prime 12691014551462719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (3221, 1), (29753, 1), (120607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p29753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p120607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p37195513 : Nat.Prime 37195513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (317, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p29947 : Nat.Prime 29947 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p122201 : Nat.Prime 122201 := by norm_num

theorem p305258099 : Nat.Prime 305258099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1249, 1), (122201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p122201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p25163 : Nat.Prime 25163 := by norm_num

theorem p209927 : Nat.Prime 209927 := by norm_num

theorem p283401451 : Nat.Prime 283401451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 2), (209927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p209927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2834014511 : Nat.Prime 2834014511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (283401451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p283401451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586973 : Nat.Prime 586973 := by norm_num

theorem p615761 : Nat.Prime 615761 := by norm_num

theorem p853903 : Nat.Prime 853903 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p167779 : Nat.Prime 167779 := by norm_num

theorem p340027 : Nat.Prime 340027 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p13903451 : Nat.Prime 13903451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p335239080588804331 : Nat.Prime 335239080588804331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (31, 1), (103, 1), (1493, 1), (2503, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171803 : Nat.Prime 171803 := by norm_num

theorem p2405243 : Nat.Prime 2405243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (171803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p171803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p580339 : Nat.Prime 580339 := by norm_num

theorem p2321357 : Nat.Prime 2321357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (580339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p580339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129995993 : Nat.Prime 129995993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2321357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2321357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142215616343 : Nat.Prime 142215616343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (129995993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p129995993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p604589 : Nat.Prime 604589 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p2117239 : Nat.Prime 2117239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p11383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61442851669009 : Nat.Prime 61442851669009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (604589, 1), (2117239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p604589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2117239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412109 : Nat.Prime 412109 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p17328803 : Nat.Prime 17328803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 2), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p6329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p869316731299 : Nat.Prime 869316731299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (929, 1), (17328803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17328803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p813749 : Nat.Prime 813749 := by norm_num

theorem p19529977 : Nat.Prime 19529977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (813749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p813749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p415272033363779 : Nat.Prime 415272033363779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (50387, 1), (19529977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p50387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19529977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p830544066727559 : Nat.Prime 830544066727559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (415272033363779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p415272033363779, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_127.C0
namespace Lp3_5_29_53_127
theorem r409 : Closed 2927985 2935296 409 := by
  apply close_record _ _ _ [(3, 2), (43, 3), (7103, 1), (282172399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p282172399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2927985 2935296 419 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (172246067584979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p172246067584979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2927985 2935296 433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53744177, 1), (144507581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p53744177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p144507581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2927985 2935296 439 := by
  apply close_record _ _ _ [(3, 2), (183618684465823469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p183618684465823469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r443 : Closed 2927985 2935296 443 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8539, 1), (326830380937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p326830380937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2927985 2935296 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (647, 1), (2129, 1), (3181, 1), (2307307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2307307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2927985 2935296 457 := by
  apply close_record _ _ _ [(3, 2), (25477139, 1), (7811035777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p25477139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7811035777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2927985 2935296 463 := by
  apply close_record _ _ _ [(3, 2), (204268409520065141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p204268409520065141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 2927985 2935296 467 := by
  apply close_record _ _ _ [(3, 2), (7529, 1), (27602202705977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p27602202705977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2927985 2935296 479 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (17077, 1), (272053, 1), (2046203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p272053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2046203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2927985 2935296 487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (57241, 1), (207817759367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p57241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p207817759367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2927985 2935296 499 := by
  apply close_record _ _ _ [(3, 2), (237305677739482049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p237305677739482049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 2927985 2935296 503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12691014551462719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p12691014551462719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2927985 2935296 547 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1493, 1), (14549, 1), (37195513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p14549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p37195513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2927985 2935296 557 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (173, 1), (29947, 1), (305258099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p29947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p305258099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2927985 2935296 563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (25163, 1), (2834014511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p25163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2834014511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2927985 2935296 569 := by
  apply close_record _ _ _ [(3, 2), (586973, 1), (615761, 1), (853903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p586973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p615761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p853903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2927985 2935296 577 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (1931, 1), (167779, 1), (340027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p167779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p340027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2927985 2935296 587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (2179, 1), (8737, 1), (13903451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p13903451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 2927985 2935296 593 := by
  apply close_record _ _ _ [(3, 2), (335239080588804331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p335239080588804331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 2927985 2935296 599 := by
  apply close_record _ _ _ [(3, 2), (2405243, 1), (142215616343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p2405243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p142215616343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2927985 2935296 607 := by
  apply close_record _ _ _ [(3, 2), (5717, 1), (61442851669009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p61442851669009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2927985 2935296 613 := by
  apply close_record _ _ _ [(3, 2), (412109, 1), (869316731299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p412109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p869316731299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2927985 2935296 617 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (830544066727559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_127.C0.p830544066727559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_127
end Zelinsky.Eight
