import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_739.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37117 : Nat.Prime 37117 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3854023 : Nat.Prime 3854023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138744829 : Nat.Prime 138744829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3854023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3854023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4717324187 : Nat.Prime 4717324187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (138744829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p138744829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350185843697759 : Nat.Prime 350185843697759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37117, 1), (4717324187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p37117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4717324187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p114077 : Nat.Prime 114077 := by norm_num

theorem p44027765583523 : Nat.Prime 44027765583523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1229, 1), (7477, 1), (114077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p114077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p103805659 : Nat.Prime 103805659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p15887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91897073799521 : Nat.Prime 91897073799521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (503, 1), (103805659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p103805659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p246277 : Nat.Prime 246277 := by norm_num

theorem p1603263271 : Nat.Prime 1603263271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (246277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p246277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6418545409 : Nat.Prime 6418545409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 3), (11, 1), (29, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41162472429981491357 : Nat.Prime 41162472429981491357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1603263271, 1), (6418545409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1603263271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p6418545409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p4059403 : Nat.Prime 4059403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (619, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p42197 : Nat.Prime 42197 := by norm_num

theorem p18318814823 : Nat.Prime 18318814823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (2819, 1), (42197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p42197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p4750682197 : Nat.Prime 4750682197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (61, 1), (179, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138332302490582377 : Nat.Prime 138332302490582377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 2), (37, 1), (271, 1), (4750682197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4750682197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2489981444830482787 : Nat.Prime 2489981444830482787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (138332302490582377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p138332302490582377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593291 : Nat.Prime 593291 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p7362031 : Nat.Prime 7362031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (43, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p9781153 : Nat.Prime 9781153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (139, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1128223189 : Nat.Prime 1128223189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (193, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p1603531 : Nat.Prime 1603531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p634998277 : Nat.Prime 634998277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1603531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1603531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38099896621 : Nat.Prime 38099896621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (634998277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p634998277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p841079 : Nat.Prime 841079 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p2722273 : Nat.Prime 2722273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4829312303 : Nat.Prime 4829312303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (887, 1), (2722273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2722273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9658624607 : Nat.Prime 9658624607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4829312303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4829312303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p360448223 : Nat.Prime 360448223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1433, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21996713256799 : Nat.Prime 21996713256799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (1453, 1), (360448223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p360448223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p297989 : Nat.Prime 297989 := by norm_num

theorem p3289999824154513 : Nat.Prime 3289999824154513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (809, 1), (4513, 1), (297989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p297989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p422111 : Nat.Prime 422111 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p175519 : Nat.Prime 175519 := by norm_num

theorem p2106229 : Nat.Prime 2106229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (175519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p175519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112382330350313 : Nat.Prime 112382330350313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (5011, 1), (2106229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2106229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1396007 : Nat.Prime 1396007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p12700333 : Nat.Prime 12700333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (587, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1422437297 : Nat.Prime 1422437297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (12700333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p12700333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p375259 : Nat.Prime 375259 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p5963833 : Nat.Prime 5963833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9625626463 : Nat.Prime 9625626463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (5963833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5963833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p55343 : Nat.Prime 55343 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p1313031583 : Nat.Prime 1313031583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (73, 1), (223, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52521263321 : Nat.Prime 52521263321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1313031583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1313031583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p12611281 : Nat.Prime 12611281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p8698819 : Nat.Prime 8698819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365350399 : Nat.Prime 365350399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8698819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p8698819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p221807 : Nat.Prime 221807 := by norm_num

theorem p167047717701967 : Nat.Prime 167047717701967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (127, 1), (173, 1), (197, 1), (221807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p221807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470791 : Nat.Prime 470791 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2122321 : Nat.Prime 2122321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110685716971867 : Nat.Prime 110685716971867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (239, 1), (449, 1), (2122321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2122321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1285636483 : Nat.Prime 1285636483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (19, 1), (113, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174846561689 : Nat.Prime 174846561689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1285636483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1285636483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5747905868964187 : Nat.Prime 5747905868964187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5479, 1), (174846561689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p174846561689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p104711 : Nat.Prime 104711 := by norm_num

theorem p336649 : Nat.Prime 336649 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p1387819 : Nat.Prime 1387819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (77101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p77101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381061 : Nat.Prime 381061 := by norm_num

theorem p54110663 : Nat.Prime 54110663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (381061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p381061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230233 : Nat.Prime 230233 := by norm_num

theorem p2302331 : Nat.Prime 2302331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (230233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p230233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p73974787 : Nat.Prime 73974787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (229, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24039290632243 : Nat.Prime 24039290632243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1321, 1), (73974787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p73974787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p927317 : Nat.Prime 927317 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p98911 : Nat.Prime 98911 := by norm_num

theorem p2967331 : Nat.Prime 2967331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (98911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p98911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60006957971417 : Nat.Prime 60006957971417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (233, 1), (571, 1), (2967331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2967331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p136827527 : Nat.Prime 136827527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (17, 1), (79, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193063351343607923 : Nat.Prime 193063351343607923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (3067, 1), (6217, 1), (136827527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p136827527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_739.C2
namespace Lp3_5_23_59_739
theorem r1249 : Closed 15042345 15067008 1249 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (569, 1), (350185843697759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p350185843697759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 15042345 15067008 1259 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (8311, 1), (44027765583523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p44027765583523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 15042345 15067008 1277 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (331, 1), (91897073799521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p91897073799521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 15042345 15067008 1279 := by
  apply close_record _ _ _ [(3, 2), (41162472429981491357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p41162472429981491357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 15042345 15067008 1283 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (4059403, 1), (18318814823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4059403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p18318814823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 15042345 15067008 1297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2489981444830482787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2489981444830482787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 15042345 15067008 1303 := by
  apply close_record _ _ _ [(3, 2), (593291, 1), (7362031, 1), (9781153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p593291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p7362031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p9781153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 15042345 15067008 1307 := by
  apply close_record _ _ _ [(3, 2), (1128223189, 1), (38099896621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1128223189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p38099896621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 15042345 15067008 1319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (317, 1), (841079, 1), (9658624607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p841079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p9658624607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 15042345 15067008 1327 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (17827, 1), (21996713256799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p21996713256799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 15042345 15067008 1367 := by
  apply close_record _ _ _ [(3, 2), (14293, 1), (3289999824154513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3289999824154513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 15042345 15067008 1373 := by
  apply close_record _ _ _ [(3, 2), (422111, 1), (112382330350313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p422111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p112382330350313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 15042345 15067008 1399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1459, 1), (1396007, 1), (1422437297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1396007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1422437297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 15042345 15067008 1409 := by
  apply close_record _ _ _ [(3, 2), (13831, 1), (375259, 1), (9625626463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p375259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p9625626463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 15042345 15067008 1423 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (373, 1), (55343, 1), (52521263321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p55343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p52521263321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 15042345 15067008 1429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (587, 1), (12611281, 1), (365350399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p12611281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p365350399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 15042345 15067008 1433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (587, 1), (167047717701967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p167047717701967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 15042345 15067008 1439 := by
  apply close_record _ _ _ [(3, 2), (470791, 1), (110685716971867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p470791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p110685716971867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 15042345 15067008 1447 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (5747905868964187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p5747905868964187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 15042345 15067008 1453 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1483, 1), (4049, 1), (104711, 1), (336649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p104711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p336649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 15042345 15067008 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (23011, 1), (1387819, 1), (54110663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p1387819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p54110663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 15042345 15067008 1483 := by
  apply close_record _ _ _ [(3, 2), (2302331, 1), (24039290632243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p2302331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p24039290632243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 15042345 15067008 1487 := by
  apply close_record _ _ _ [(3, 2), (927317, 1), (60006957971417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p927317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p60006957971417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 15042345 15067008 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (193063351343607923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_739.C2.p193063351343607923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_739
end Zelinsky.Eight
