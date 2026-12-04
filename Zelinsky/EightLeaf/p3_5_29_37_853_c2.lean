import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_853.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p17388220361 : Nat.Prime 17388220361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 3), (167, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529078428027839 : Nat.Prime 3529078428027839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (19, 1), (109, 1), (17388220361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17388220361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391661 : Nat.Prime 391661 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p23289557 : Nat.Prime 23289557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (61, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146855469043253 : Nat.Prime 146855469043253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (38449, 1), (23289557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p38449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p23289557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p67819 : Nat.Prime 67819 := by norm_num

theorem p214451 : Nat.Prime 214451 := by norm_num

theorem p29087704739 : Nat.Prime 29087704739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67819, 1), (214451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p67819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p214451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29320406376913 : Nat.Prime 29320406376913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (29087704739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p29087704739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p104369 : Nat.Prime 104369 := by norm_num

theorem p1252429 : Nat.Prime 1252429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (104369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p104369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2020911326689 : Nat.Prime 2020911326689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (23, 1), (29, 1), (1301, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89431 : Nat.Prime 89431 := by norm_num

theorem p20390269 : Nat.Prime 20390269 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (19, 1), (89431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p89431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469279 : Nat.Prime 469279 := by norm_num

theorem p33788089 : Nat.Prime 33788089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (469279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p469279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2365166231 : Nat.Prime 2365166231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (33788089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p33788089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p260168285411 : Nat.Prime 260168285411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2365166231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2365166231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9186769 : Nat.Prime 9186769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (131, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p6973639 : Nat.Prime 6973639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p9767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195261893 : Nat.Prime 195261893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6973639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p6973639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p37134301 : Nat.Prime 37134301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p7963791509 : Nat.Prime 7963791509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (443, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p15551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95565498109 : Nat.Prime 95565498109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7963791509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7963791509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p250885087 : Nat.Prime 250885087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (73, 1), (113, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p158303 : Nat.Prime 158303 := by norm_num

theorem p1295868359 : Nat.Prime 1295868359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4093, 1), (158303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p158303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60471212553816775339 : Nat.Prime 60471212553816775339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (250885087, 1), (1295868359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p250885087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1295868359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313219 : Nat.Prime 313219 := by norm_num

theorem p798082013 : Nat.Prime 798082013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (313219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p313219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43096428703 : Nat.Prime 43096428703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (798082013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p798082013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22064681953076753 : Nat.Prime 22064681953076753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (2909, 1), (43096428703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p43096428703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3377887 : Nat.Prime 3377887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p4563103 : Nat.Prime 4563103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18252413 : Nat.Prime 18252413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4563103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p4563103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p438057913 : Nat.Prime 438057913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (18252413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p18252413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62192216745819996931 : Nat.Prime 62192216745819996931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (467, 1), (3377887, 1), (438057913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3377887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p438057913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p433117 : Nat.Prime 433117 := by norm_num

theorem p895685957 : Nat.Prime 895685957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (433117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p433117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7165487657 : Nat.Prime 7165487657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (895685957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p895685957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1939410889243621 : Nat.Prime 1939410889243621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (347, 1), (7165487657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7165487657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p87991 : Nat.Prime 87991 := by norm_num

theorem p7884873511 : Nat.Prime 7884873511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (103, 1), (87991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p87991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p225246227 : Nat.Prime 225246227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (233, 1), (28433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p28433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8108864173 : Nat.Prime 8108864173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (225246227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p225246227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1273483 : Nat.Prime 1273483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960857152907477563 : Nat.Prime 960857152907477563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 2), (263, 1), (599, 1), (733, 1), (1273483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1273483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p549391 : Nat.Prime 549391 := by norm_num

theorem p58013 : Nat.Prime 58013 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p78623 : Nat.Prime 78623 := by norm_num

theorem p66897323027 : Nat.Prime 66897323027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (349, 1), (78623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p78623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p150979 : Nat.Prime 150979 := by norm_num

theorem p66899615135951001923 : Nat.Prime 66899615135951001923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (53, 1), (73, 1), (9007, 1), (24547, 1), (150979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p24547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p150979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p1267883 : Nat.Prime 1267883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p8233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98608332443 : Nat.Prime 98608332443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1051, 1), (1267883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1267883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1929370632579739 : Nat.Prime 1929370632579739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1087, 1), (98608332443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p98608332443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p370439161455309889 : Nat.Prime 370439161455309889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1929370632579739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1929370632579739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p1837103 : Nat.Prime 1837103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p39937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p140831237 : Nat.Prime 140831237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (421, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24786297713 : Nat.Prime 24786297713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (140831237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p140831237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p389892361 : Nat.Prime 389892361 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p22721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931062958069 : Nat.Prime 931062958069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (389892361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p389892361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p35259793 : Nat.Prime 35259793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (569, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p56983 : Nat.Prime 56983 := by norm_num

theorem p98010761 : Nat.Prime 98010761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (56983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p56983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p12821329 : Nat.Prime 12821329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (13, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4538750467 : Nat.Prime 4538750467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (12821329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p12821329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17930124937362019 : Nat.Prime 17930124937362019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (317, 1), (4538750467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p4538750467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p29498963613547 : Nat.Prime 29498963613547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1297, 1), (2551, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p12487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94811 : Nat.Prime 94811 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p89041 : Nat.Prime 89041 := by norm_num

theorem p2011436191 : Nat.Prime 2011436191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (251, 1), (89041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p89041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9071577221411 : Nat.Prime 9071577221411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (2011436191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2011436191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18143154442823 : Nat.Prime 18143154442823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9071577221411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p9071577221411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170327 : Nat.Prime 170327 := by norm_num

theorem p581608112513 : Nat.Prime 581608112513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (37, 1), (103, 1), (170327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p170327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3201171051271553 : Nat.Prime 3201171051271553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43, 1), (581608112513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p581608112513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853.C2
namespace Lp3_5_29_37_853
theorem r1637 : Closed 13729035 13741056 1637 := by
  apply close_record _ _ _ [(3, 2), (15907, 1), (3529078428027839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p15907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3529078428027839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 13729035 13741056 1657 := by
  apply close_record _ _ _ [(3, 2), (391661, 1), (146855469043253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p391661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p146855469043253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 13729035 13741056 1663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (2473, 1), (29320406376913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p29320406376913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13729035 13741056 1667 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1252429, 1), (2020911326689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1252429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2020911326689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13729035 13741056 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (20390269, 1), (260168285411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p20390269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p260168285411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13729035 13741056 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (179, 1), (9186769, 1), (195261893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p9186769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p195261893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13729035 13741056 1697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37134301, 1), (95565498109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p37134301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p95565498109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13729035 13741056 1699 := by
  apply close_record _ _ _ [(3, 2), (60471212553816775339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p60471212553816775339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 13729035 13741056 1709 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (22064681953076753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p22064681953076753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13729035 13741056 1723 := by
  apply close_record _ _ _ [(3, 2), (62192216745819996931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p62192216745819996931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 13729035 13741056 1733 := by
  apply close_record _ _ _ [(3, 2), (32441, 1), (1939410889243621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1939410889243621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13729035 13741056 1747 := by
  apply close_record _ _ _ [(3, 2), (7884873511, 1), (8108864173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p7884873511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p8108864173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13729035 13741056 1753 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (960857152907477563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p960857152907477563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13729035 13741056 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (23, 1), (269, 1), (12497, 1), (12611, 1), (549391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p12497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p12611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p549391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13729035 13741056 1783 := by
  apply close_record _ _ _ [(3, 2), (131, 2), (58013, 1), (66897323027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p58013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p66897323027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13729035 13741056 1787 := by
  apply close_record _ _ _ [(3, 2), (66899615135951001923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p66899615135951001923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 13729035 13741056 1789 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (370439161455309889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p370439161455309889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13729035 13741056 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (1837103, 1), (24786297713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p1837103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p24786297713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13729035 13741056 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (139, 1), (823, 1), (931062958069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p931062958069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13729035 13741056 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (113, 1), (35259793, 1), (98010761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p35259793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p98010761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13729035 13741056 1873 := by
  apply close_record _ _ _ [(3, 2), (4099, 1), (17930124937362019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p17930124937362019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13729035 13741056 1877 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (2659, 1), (29498963613547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p29498963613547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13729035 13741056 1879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (94811, 1), (18143154442823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p94811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p18143154442823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 13729035 13741056 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (193, 1), (3201171051271553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C2.p3201171051271553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853
end Zelinsky.Eight
