import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2273.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p25243 : Nat.Prime 25243 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p2309397329 : Nat.Prime 2309397329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (37, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p17977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112513837868881 : Nat.Prime 112513837868881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (29, 1), (2309397329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2309397329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p80207 : Nat.Prime 80207 := by norm_num

theorem p8973289660679485788847 : Nat.Prime 8973289660679485788847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1), (443, 1), (691, 1), (2591, 1), (6143, 1), (80207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p80207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p33478273 : Nat.Prime 33478273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 4), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92449581324041 : Nat.Prime 92449581324041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (31, 1), (131, 1), (33478273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p33478273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p4116527 : Nat.Prime 4116527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (479, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32932217 : Nat.Prime 32932217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4116527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p4116527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p1194454954801 : Nat.Prime 1194454954801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 2), (2347, 1), (47123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p47123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p76259 : Nat.Prime 76259 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p113171 : Nat.Prime 113171 := by norm_num

theorem p12964903711301 : Nat.Prime 12964903711301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59, 1), (19417, 1), (113171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p19417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p113171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77789422267807 : Nat.Prime 77789422267807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12964903711301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p12964903711301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p150497 : Nat.Prime 150497 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p196247 : Nat.Prime 196247 := by norm_num

theorem p43712999550589 : Nat.Prime 43712999550589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1123, 1), (16529, 1), (196247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p16529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p196247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1311389986517671 : Nat.Prime 1311389986517671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43712999550589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p43712999550589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p116867 : Nat.Prime 116867 := by norm_num

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p2328281 : Nat.Prime 2328281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (58207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p58207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12516563918843 : Nat.Prime 12516563918843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (116867, 1), (2328281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p116867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2328281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244698824613380651 : Nat.Prime 244698824613380651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (23, 1), (12516563918843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p12516563918843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p299569 : Nat.Prime 299569 := by norm_num

theorem p14085397065307 : Nat.Prime 14085397065307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (701, 1), (1597, 1), (299569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p299569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30827638066660467569 : Nat.Prime 30827638066660467569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (3697, 1), (14085397065307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p14085397065307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p57198551 : Nat.Prime 57198551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (60209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p60209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3529283 : Nat.Prime 3529283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21175699 : Nat.Prime 21175699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (3529283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3529283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12663068003 : Nat.Prime 12663068003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (21175699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p21175699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p638459 : Nat.Prime 638459 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p41887 : Nat.Prime 41887 := by norm_num

theorem p7792406159 : Nat.Prime 7792406159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (191, 1), (487, 1), (41887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p41887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15584812319 : Nat.Prime 15584812319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7792406159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7792406159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p308239268538524769739 : Nat.Prime 308239268538524769739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1721, 1), (638459, 1), (15584812319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p638459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p15584812319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6187482109 : Nat.Prime 6187482109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (29, 1), (691, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148651993050273107 : Nat.Prime 148651993050273107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1193, 1), (10069, 1), (6187482109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p6187482109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9583593991951107208291 : Nat.Prime 9583593991951107208291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (307, 1), (148651993050273107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p148651993050273107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p175349 : Nat.Prime 175349 := by norm_num

theorem p6887580919257679649 : Nat.Prime 6887580919257679649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (569, 1), (2281, 1), (19301, 1), (175349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p19301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p175349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p10735531 : Nat.Prime 10735531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p27527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p639361 : Nat.Prime 639361 := by norm_num

theorem p5093080675013 : Nat.Prime 5093080675013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (197, 1), (919, 1), (639361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p639361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1490213 : Nat.Prime 1490213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p10069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27809 : Nat.Prime 27809 := by norm_num

theorem p3170227 : Nat.Prime 3170227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (27809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p27809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12329 : Nat.Prime 12329 := by norm_num

theorem p71606833 : Nat.Prime 71606833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p12329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p453991 : Nat.Prime 453991 := by norm_num

theorem p2723947 : Nat.Prime 2723947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (453991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p453991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34888313177 : Nat.Prime 34888313177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1601, 1), (2723947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2723947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41656645933339 : Nat.Prime 41656645933339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (199, 1), (34888313177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p34888313177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10414161483334751 : Nat.Prime 10414161483334751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (41656645933339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p41656645933339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374909813400051037 : Nat.Prime 374909813400051037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (10414161483334751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p10414161483334751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p187003 : Nat.Prime 187003 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1935889 : Nat.Prime 1935889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60818864512057 : Nat.Prime 60818864512057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (187003, 1), (1935889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p187003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1935889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p379573 : Nat.Prime 379573 := by norm_num

theorem p4554877 : Nat.Prime 4554877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (379573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p379573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12015765527 : Nat.Prime 12015765527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1319, 1), (4554877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p4554877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37441 : Nat.Prime 37441 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29717 : Nat.Prime 29717 := by norm_num

theorem p29598133 : Nat.Prime 29598133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p29717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218087 : Nat.Prime 218087 := by norm_num

theorem p175778123 : Nat.Prime 175778123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (218087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p218087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p1848617 : Nat.Prime 1848617 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33885149611 : Nat.Prime 33885149611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (47, 1), (1848617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1848617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54080698779157 : Nat.Prime 54080698779157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (33885149611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p33885149611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9953665530802896729817 : Nat.Prime 9953665530802896729817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (11, 1), (19, 1), (151, 1), (54080698779157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p54080698779157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p974819 : Nat.Prime 974819 := by norm_num

theorem p1949639 : Nat.Prime 1949639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (974819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p974819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3899279 : Nat.Prime 3899279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1949639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1949639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7798559 : Nat.Prime 7798559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3899279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3899279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457813 : Nat.Prime 457813 := by norm_num

theorem p21059399 : Nat.Prime 21059399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (457813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p457813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3321082242301065348817 : Nat.Prime 3321082242301065348817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (19, 2), (389, 1), (7798559, 1), (21059399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7798559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p21059399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191773 : Nat.Prime 191773 := by norm_num

theorem p292262053 : Nat.Prime 292262053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (127, 1), (191773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p191773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p57888669697 : Nat.Prime 57888669697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 16), (3, 1), (11, 1), (13, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3349894967314653372319 : Nat.Prime 3349894967314653372319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (11, 1), (292262053, 1), (57888669697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p292262053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p57888669697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1336927 : Nat.Prime 1336927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3374403749 : Nat.Prime 3374403749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (1336927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1336927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1678657 : Nat.Prime 1678657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69140524517 : Nat.Prime 69140524517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1471, 1), (1678657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1678657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657941231303773 : Nat.Prime 657941231303773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (69140524517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p69140524517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43424121266049019 : Nat.Prime 43424121266049019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (657941231303773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p657941231303773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p6640817 : Nat.Prime 6640817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p104761 : Nat.Prime 104761 := by norm_num

theorem p9921704789 : Nat.Prime 9921704789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23677, 1), (104761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p104761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15358799013373 : Nat.Prime 15358799013373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43, 1), (9921704789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p9921704789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273.C6
namespace Lp3_5_23_53_2273
theorem r3943 : Closed 41561805 41586688 3943 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (25243, 1), (112513837868881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p25243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p112513837868881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 41561805 41586688 3947 := by
  apply close_record _ _ _ [(3, 1), (8973289660679485788847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p8973289660679485788847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3967 : Closed 41561805 41586688 3967 := by
  apply close_record _ _ _ [(3, 2), (2459, 1), (13291, 1), (92449581324041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p92449581324041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 41561805 41586688 3989 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (32932217, 1), (1194454954801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p32932217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1194454954801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 41561805 41586688 4007 := by
  apply close_record _ _ _ [(3, 1), (1559, 1), (76259, 1), (77789422267807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p76259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p77789422267807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 41561805 41586688 4013 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (150497, 1), (1311389986517671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p150497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1311389986517671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 41561805 41586688 4019 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (197, 1), (244698824613380651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p244698824613380651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 41561805 41586688 4027 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (30827638066660467569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p30827638066660467569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 41561805 41586688 4057 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (57198551, 1), (12663068003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p57198551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p12663068003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 41561805 41586688 4073 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (308239268538524769739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p308239268538524769739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 41561805 41586688 4079 := by
  apply close_record _ _ _ [(3, 1), (9583593991951107208291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p9583593991951107208291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 41561805 41586688 4093 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (6887580919257679649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p6887580919257679649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 41561805 41586688 4099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (10735531, 1), (5093080675013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p10735531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p5093080675013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 41561805 41586688 4127 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1490213, 1), (3170227, 1), (71606833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1490213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3170227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p71606833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 41561805 41586688 4129 := by
  apply close_record _ _ _ [(3, 2), (8731, 1), (374909813400051037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p374909813400051037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 41561805 41586688 4133 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (263, 1), (21211, 1), (60818864512057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p60818864512057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 41561805 41586688 4139 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1063, 1), (3571, 1), (4603, 1), (12015765527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p12015765527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 41561805 41586688 4153 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37441, 1), (29598133, 1), (175778123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p37441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p29598133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p175778123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 41561805 41586688 4157 := by
  apply close_record _ _ _ [(3, 1), (9953665530802896729817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p9953665530802896729817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 41561805 41586688 4159 := by
  apply close_record _ _ _ [(3, 2), (3321082242301065348817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3321082242301065348817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4177 : Closed 41561805 41586688 4177 := by
  apply close_record _ _ _ [(3, 2), (3349894967314653372319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3349894967314653372319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 41561805 41586688 4217 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (173, 1), (13477, 1), (22067, 1), (3374403749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p13477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p22067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3374403749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 41561805 41586688 4219 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (373, 1), (43424121266049019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p43424121266049019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 41561805 41586688 4229 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (6640817, 1), (15358799013373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p6640817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2273.C6.p15358799013373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2273
end Zelinsky.Eight
