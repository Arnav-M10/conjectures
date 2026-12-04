import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_919.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p60083 : Nat.Prime 60083 := by norm_num

theorem p275180141 : Nat.Prime 275180141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (229, 1), (60083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p60083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5156325482059 : Nat.Prime 5156325482059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (347, 1), (275180141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p275180141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61875905784709 : Nat.Prime 61875905784709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5156325482059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5156325482059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22447 : Nat.Prime 22447 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1829143 : Nat.Prime 1829143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p15160973 : Nat.Prime 15160973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (89, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551306062524789 : Nat.Prime 2551306062524789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1829143, 1), (15160973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1829143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p15160973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p908527 : Nat.Prime 908527 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p718871 : Nat.Prime 718871 := by norm_num

theorem p1105623599 : Nat.Prime 1105623599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (769, 1), (718871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p718871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p208489 : Nat.Prime 208489 := by norm_num

theorem p4586759 : Nat.Prime 4586759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (208489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p208489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7522284761 : Nat.Prime 7522284761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (4586759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p4586759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p74551 : Nat.Prime 74551 := by norm_num

theorem p1341919 : Nat.Prime 1341919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (74551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p74551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p397337 : Nat.Prime 397337 := by norm_num

theorem p189132413 : Nat.Prime 189132413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (397337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p397337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p32261 : Nat.Prime 32261 := by norm_num

theorem p77017 : Nat.Prime 77017 := by norm_num

theorem p586067 : Nat.Prime 586067 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p267523 : Nat.Prime 267523 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p6671447 : Nat.Prime 6671447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (239, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1311980081233 : Nat.Prime 1311980081233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (241, 1), (6671447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p6671447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p129497 : Nat.Prime 129497 := by norm_num

theorem p578297 : Nat.Prime 578297 := by norm_num

theorem p846721 : Nat.Prime 846721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p86389 : Nat.Prime 86389 := by norm_num

theorem p4882650810721795303 : Nat.Prime 4882650810721795303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (1783, 1), (3719, 1), (5281, 1), (86389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p86389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p8215043 : Nat.Prime 8215043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p49827353 : Nat.Prime 49827353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (947, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99654707 : Nat.Prime 99654707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49827353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p49827353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p210913 : Nat.Prime 210913 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p408810007 : Nat.Prime 408810007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (353, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303786716201701 : Nat.Prime 303786716201701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2477, 1), (408810007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p408810007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p534371 : Nat.Prime 534371 := by norm_num

theorem p3206227 : Nat.Prime 3206227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (534371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p534371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346272517 : Nat.Prime 346272517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3206227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3206227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188700456035243077 : Nat.Prime 188700456035243077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2357, 1), (19267, 1), (346272517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p346272517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96017 : Nat.Prime 96017 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p21521 : Nat.Prime 21521 := by norm_num

theorem p20272783 : Nat.Prime 20272783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p21521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29384844132974857 : Nat.Prime 29384844132974857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (37, 1), (96017, 1), (20272783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p96017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p20272783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115603 : Nat.Prime 115603 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36913 : Nat.Prime 36913 := by norm_num

theorem p464917 : Nat.Prime 464917 := by norm_num

theorem p2789503 : Nat.Prime 2789503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (464917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p464917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11738457363247 : Nat.Prime 11738457363247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (36913, 1), (2789503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p36913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2789503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1680551 : Nat.Prime 1680551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (19, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1448819 : Nat.Prime 1448819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20283467 : Nat.Prime 20283467 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1448819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1448819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127591 : Nat.Prime 127591 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p278543 : Nat.Prime 278543 := by norm_num

theorem p3899603 : Nat.Prime 3899603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (278543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p278543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25292825059 : Nat.Prime 25292825059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (3899603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3899603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4552708510621 : Nat.Prime 4552708510621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (25292825059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p25292825059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537219604253279 : Nat.Prime 537219604253279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (4552708510621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p4552708510621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p58061 : Nat.Prime 58061 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p1337065116557 : Nat.Prime 1337065116557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (467, 1), (5501, 1), (10009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p10009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p421621 : Nat.Prime 421621 := by norm_num

theorem p80107991 : Nat.Prime 80107991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (421621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p421621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22147 : Nat.Prime 22147 := by norm_num

theorem p6732689 : Nat.Prime 6732689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p22147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161584537 : Nat.Prime 161584537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (6732689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p6732689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p198127 : Nat.Prime 198127 := by norm_num

theorem p11025371297 : Nat.Prime 11025371297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (37, 1), (47, 1), (198127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p198127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661522277821 : Nat.Prime 661522277821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11025371297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p11025371297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2392064556600737 : Nat.Prime 2392064556600737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (661522277821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p661522277821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10883893732533353351 : Nat.Prime 10883893732533353351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (2392064556600737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2392064556600737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p97159 : Nat.Prime 97159 := by norm_num

theorem p77280708470816023447 : Nat.Prime 77280708470816023447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (71, 1), (761, 1), (1789, 1), (2153, 1), (97159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p97159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p150827 : Nat.Prime 150827 := by norm_num

theorem p8349481067 : Nat.Prime 8349481067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (311, 1), (150827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p150827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p9440662219 : Nat.Prime 9440662219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (1987, 1), (60913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p60913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3783313 : Nat.Prime 3783313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p7487453 : Nat.Prime 7487453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2096225992112387 : Nat.Prime 2096225992112387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3783313, 1), (7487453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3783313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7487453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p235117 : Nat.Prime 235117 := by norm_num

theorem p224496294877 : Nat.Prime 224496294877 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 4), (7, 1), (421, 1), (235117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p235117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3644921843622973 : Nat.Prime 3644921843622973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (224496294877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p224496294877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2642262503 : Nat.Prime 2642262503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (103, 1), (113, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1458528901657 : Nat.Prime 1458528901657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (2642262503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2642262503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1274754260048219 : Nat.Prime 1274754260048219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (1458528901657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1458528901657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68836730042603827 : Nat.Prime 68836730042603827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1274754260048219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1274754260048219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_919.C1
namespace Lp3_5_23_59_919
theorem r1193 : Closed 18706245 18741888 1193 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (1451, 1), (61875905784709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p61875905784709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 18706245 18741888 1213 := by
  apply close_record _ _ _ [(3, 2), (22447, 1), (2551306062524789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p22447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2551306062524789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 18706245 18741888 1217 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (1123, 1), (6991, 1), (23563, 1), (908527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p908527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 18706245 18741888 1223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1105623599, 1), (7522284761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1105623599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7522284761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 18706245 18741888 1229 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5387, 1), (1341919, 1), (189132413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1341919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p189132413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 18706245 18741888 1237 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5843, 1), (32261, 1), (77017, 1), (586067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p32261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p77017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p586067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 18706245 18741888 1249 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (267523, 1), (1311980081233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p267523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1311980081233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 18706245 18741888 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (129497, 1), (578297, 1), (846721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p129497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p578297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p846721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 18706245 18741888 1277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4882650810721795303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p4882650810721795303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 18706245 18741888 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (271, 1), (8215043, 1), (99654707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p8215043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p99654707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 18706245 18741888 1283 := by
  apply close_record _ _ _ [(3, 2), (210913, 1), (303786716201701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p210913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p303786716201701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 18706245 18741888 1297 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (188700456035243077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p188700456035243077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 18706245 18741888 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (29384844132974857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p29384844132974857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 18706245 18741888 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (115603, 1), (11738457363247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p115603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p11738457363247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 18706245 18741888 1319 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (15643, 1), (1680551, 1), (20283467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1680551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p20283467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 18706245 18741888 1327 := by
  apply close_record _ _ _ [(3, 2), (127591, 1), (537219604253279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p127591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p537219604253279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 18706245 18741888 1367 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (58061, 1), (1337065116557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p58061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1337065116557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 18706245 18741888 1373 := by
  apply close_record _ _ _ [(3, 2), (5669, 1), (80107991, 1), (161584537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p80107991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p161584537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 18706245 18741888 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10883893732533353351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p10883893732533353351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 18706245 18741888 1409 := by
  apply close_record _ _ _ [(3, 2), (77280708470816023447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p77280708470816023447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 18706245 18741888 1423 := by
  apply close_record _ _ _ [(3, 2), (8349481067, 1), (9440662219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p8349481067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p9440662219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 18706245 18741888 1429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2917, 1), (2096225992112387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p2096225992112387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 18706245 18741888 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (241, 1), (3644921843622973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3644921843622973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 18706245 18741888 1439 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (68836730042603827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_919.C1.p68836730042603827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_919
end Zelinsky.Eight
