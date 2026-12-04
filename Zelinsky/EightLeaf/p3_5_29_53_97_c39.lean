import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C39
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1053271 : Nat.Prime 1053271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8162850251 : Nat.Prime 8162850251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (31, 1), (1053271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1053271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37026688738537 : Nat.Prime 37026688738537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (7, 1), (8162850251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p8162850251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85888217998572581311 : Nat.Prime 85888217998572581311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (463, 1), (37026688738537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p37026688738537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p81097 : Nat.Prime 81097 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p313872067 : Nat.Prime 313872067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (733, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p23789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71506334303941 : Nat.Prime 71506334303941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3797, 1), (313872067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p313872067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p640993 : Nat.Prime 640993 := by norm_num

theorem p21793763 : Nat.Prime 21793763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (640993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p640993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p426780091 : Nat.Prime 426780091 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (19, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43531569283 : Nat.Prime 43531569283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (426780091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p426780091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p256757 : Nat.Prime 256757 := by norm_num

theorem p4841923507 : Nat.Prime 4841923507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (449, 1), (256757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p256757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p195406988873 : Nat.Prime 195406988873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1031, 1), (1931, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p12269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p122600396533541 : Nat.Prime 122600396533541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (433, 1), (2441, 1), (45667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p45667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86038261078515335899 : Nat.Prime 86038261078515335899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (31, 1), (122600396533541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p122600396533541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p275480581 : Nat.Prime 275480581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 2), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p15887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p165181 : Nat.Prime 165181 := by norm_num

theorem p312774848569 : Nat.Prime 312774848569 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (17, 2), (165181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p165181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p1518199 : Nat.Prime 1518199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p23003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p427937197 : Nat.Prime 427937197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1151, 1), (30983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p30983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p949358604182816151721 : Nat.Prime 949358604182816151721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 4), (5, 1), (11, 1), (41, 1), (1518199, 1), (427937197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1518199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p427937197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p41453 : Nat.Prime 41453 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p35329027 : Nat.Prime 35329027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p2536087 : Nat.Prime 2536087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (60383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p60383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1896937282087 : Nat.Prime 1896937282087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1619, 1), (2536087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2536087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86530986981896597573 : Nat.Prime 86530986981896597573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (28439, 1), (1896937282087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p28439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1896937282087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p294773 : Nat.Prime 294773 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43825601 : Nat.Prime 43825601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 2), (7, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951932854322350445249 : Nat.Prime 951932854322350445249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (47, 1), (131, 1), (294773, 1), (43825601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p294773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p43825601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p117443 : Nat.Prime 117443 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6969841 : Nat.Prime 6969841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (113, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365882792399075993 : Nat.Prime 365882792399075993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (947, 1), (117443, 1), (6969841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p117443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p6969841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p28513 : Nat.Prime 28513 := by norm_num

theorem p4391003 : Nat.Prime 4391003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (28513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p28513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p746470511 : Nat.Prime 746470511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (4391003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p4391003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302804269846129 : Nat.Prime 302804269846129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 4), (313, 1), (746470511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p746470511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25435558667074837 : Nat.Prime 25435558667074837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (302804269846129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p302804269846129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p49387999 : Nat.Prime 49387999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (281, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p37396970707 : Nat.Prime 37396970707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 3), (37, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p168864823 : Nat.Prime 168864823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (509, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66721 : Nat.Prime 66721 := by norm_num

theorem p891526003 : Nat.Prime 891526003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (66721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p66721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p313561 : Nat.Prime 313561 := by norm_num

theorem p116535572773 : Nat.Prime 116535572773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30971, 1), (313561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p30971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p313561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1354376426767807 : Nat.Prime 1354376426767807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (116535572773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p116535572773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p497903570419 : Nat.Prime 497903570419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (593, 1), (2731, 1), (51241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p51241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22264385509784312941 : Nat.Prime 22264385509784312941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (31, 1), (829, 1), (497903570419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p497903570419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p179801 : Nat.Prime 179801 := by norm_num

theorem p1078807 : Nat.Prime 1078807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p179801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p473230760242717 : Nat.Prime 473230760242717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1279, 1), (1361, 1), (1078807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1078807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p323509 : Nat.Prime 323509 := by norm_num

theorem p1294037 : Nat.Prime 1294037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (323509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p323509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25880741 : Nat.Prime 25880741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1294037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1294037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3009101994589 : Nat.Prime 3009101994589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9689, 1), (25880741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p25880741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7916712637808081059 : Nat.Prime 7916712637808081059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1693, 1), (3009101994589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3009101994589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196853 : Nat.Prime 196853 := by norm_num

theorem p18897889 : Nat.Prime 18897889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (196853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p196853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18451 : Nat.Prime 18451 := by norm_num

theorem p19597 : Nat.Prime 19597 := by norm_num

theorem p197424998863 : Nat.Prime 197424998863 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (18451, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p18451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p19597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329059 : Nat.Prime 329059 := by norm_num

theorem p161238911 : Nat.Prime 161238911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (329059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p329059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p78717337 : Nat.Prime 78717337 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (457, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297394099187 : Nat.Prime 297394099187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1), (78717337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p78717337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5947881983741 : Nat.Prime 5947881983741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (297394099187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p297394099187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p274661089 : Nat.Prime 274661089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (29, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174135130427 : Nat.Prime 174135130427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (274661089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p274661089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275461 : Nat.Prime 275461 := by norm_num

theorem p58603 : Nat.Prime 58603 := by norm_num

theorem p29887531 : Nat.Prime 29887531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (58603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p58603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p116690209 : Nat.Prime 116690209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (73, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p16651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p420404779 : Nat.Prime 420404779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (857, 1), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p27253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p526525633 : Nat.Prime 526525633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (17, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p115589 : Nat.Prime 115589 := by norm_num

theorem p1387069 : Nat.Prime 1387069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (115589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p115589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p3232829 : Nat.Prime 3232829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200435399 : Nat.Prime 200435399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (3232829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3232829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3548062250549486623 : Nat.Prime 3548062250549486623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (709, 1), (1387069, 1), (200435399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1387069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p200435399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C39
namespace Lp3_5_29_53_97
theorem r41233 : Closed 2236335 2236416 41233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (85888217998572581311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p85888217998572581311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41243 : Closed 2236335 2236416 41243 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (81097, 1), (71506334303941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p81097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p71506334303941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41257 : Closed 2236335 2236416 41257 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (21793763, 1), (43531569283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p21793763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p43531569283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41263 : Closed 2236335 2236416 41263 := by
  apply close_record _ _ _ [(3, 2), (4841923507, 1), (195406988873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p4841923507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p195406988873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41269 : Closed 2236335 2236416 41269 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (86038261078515335899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p86038261078515335899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41299 : Closed 2236335 2236416 41299 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (275480581, 1), (312774848569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p275480581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p312774848569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41333 : Closed 2236335 2236416 41333 := by
  apply close_record _ _ _ [(3, 2), (949358604182816151721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p949358604182816151721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41357 : Closed 2236335 2236416 41357 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (193, 1), (27791, 1), (41453, 1), (35329027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p27791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p41453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p35329027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41387 : Closed 2236335 2236416 41387 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (86530986981896597573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p86530986981896597573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41389 : Closed 2236335 2236416 41389 := by
  apply close_record _ _ _ [(3, 2), (951932854322350445249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p951932854322350445249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41399 : Closed 2236335 2236416 41399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (365882792399075993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p365882792399075993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41443 : Closed 2236335 2236416 41443 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (239, 1), (25435558667074837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p25435558667074837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41453 : Closed 2236335 2236416 41453 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (49387999, 1), (37396970707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p49387999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p37396970707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41467 : Closed 2236335 2236416 41467 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (577, 1), (168864823, 1), (891526003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p168864823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p891526003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41479 : Closed 2236335 2236416 41479 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (971, 1), (1354376426767807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1354376426767807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41507 : Closed 2236335 2236416 41507 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (22264385509784312941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p22264385509784312941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41513 : Closed 2236335 2236416 41513 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (1459, 1), (473230760242717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p473230760242717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41519 : Closed 2236335 2236416 41519 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (7916712637808081059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p7916712637808081059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41539 : Closed 2236335 2236416 41539 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (18897889, 1), (197424998863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p18897889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p197424998863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41543 : Closed 2236335 2236416 41543 := by
  apply close_record _ _ _ [(3, 2), (161238911, 1), (5947881983741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p161238911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p5947881983741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41549 : Closed 2236335 2236416 41549 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (223, 1), (433, 1), (967, 1), (174135130427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p174135130427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41579 : Closed 2236335 2236416 41579 := by
  apply close_record _ _ _ [(3, 2), (275461, 1), (29887531, 1), (116690209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p275461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p29887531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p116690209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41593 : Closed 2236335 2236416 41593 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (101, 1), (420404779, 1), (526525633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p420404779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p526525633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41597 : Closed 2236335 2236416 41597 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (3548062250549486623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C39.p3548062250549486623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
