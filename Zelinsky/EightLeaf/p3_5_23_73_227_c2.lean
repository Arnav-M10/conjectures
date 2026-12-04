import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_227.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p34291391 : Nat.Prime 34291391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 2), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p21876301 : Nat.Prime 21876301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p22031281 : Nat.Prime 22031281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73939 : Nat.Prime 73939 := by norm_num

theorem p246068993 : Nat.Prime 246068993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (73939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p73939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1970343937 : Nat.Prime 1970343937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 12), (3, 2), (11, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3878724387529963529 : Nat.Prime 3878724387529963529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (246068993, 1), (1970343937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p246068993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1970343937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p2202065297 : Nat.Prime 2202065297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8663, 1), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p15887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14451851 : Nat.Prime 14451851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (157, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19679547965933 : Nat.Prime 19679547965933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (1229, 1), (14451851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p14451851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14759660974449751 : Nat.Prime 14759660974449751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (19679547965933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19679547965933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p45228107 : Nat.Prime 45228107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p26699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14212446422599751 : Nat.Prime 14212446422599751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (13, 1), (31, 1), (3119, 1), (45228107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p45228107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p292493 : Nat.Prime 292493 := by norm_num

theorem p10296143785663 : Nat.Prime 10296143785663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (487, 1), (1721, 1), (292493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p292493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14373416724785549 : Nat.Prime 14373416724785549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (10296143785663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p10296143785663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p37425403 : Nat.Prime 37425403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (7, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p109402261 : Nat.Prime 109402261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434857 : Nat.Prime 434857 := by norm_num

theorem p340927889 : Nat.Prime 340927889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (434857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p434857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1984057 : Nat.Prime 1984057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12737645941 : Nat.Prime 12737645941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (1984057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1984057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p357293 : Nat.Prime 357293 := by norm_num

theorem p48799 : Nat.Prime 48799 := by norm_num

theorem p4294313 : Nat.Prime 4294313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (48799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p48799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15343279747091 : Nat.Prime 15343279747091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (357293, 1), (4294313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p357293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p4294313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p959363 : Nat.Prime 959363 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2152789 : Nat.Prime 2152789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86111561 : Nat.Prime 86111561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2152789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2152789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p4753813 : Nat.Prime 4753813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104087 : Nat.Prime 104087 := by norm_num

theorem p58705069 : Nat.Prime 58705069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (104087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p104087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4470748181253113941 : Nat.Prime 4470748181253113941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (89, 1), (4753813, 1), (58705069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p4753813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p58705069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495829 : Nat.Prime 495829 := by norm_num

theorem p1063921 : Nat.Prime 1063921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1074719 : Nat.Prime 1074719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (443, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8597753 : Nat.Prime 8597753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1074719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1074719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p324053 : Nat.Prime 324053 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1715059 : Nat.Prime 1715059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p64081 : Nat.Prime 64081 := by norm_num

theorem p22300189 : Nat.Prime 22300189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (64081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p64081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1084881671659111 : Nat.Prime 1084881671659111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (79, 1), (1579, 1), (22300189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p22300189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p60901 : Nat.Prime 60901 := by norm_num

theorem p72019 : Nat.Prime 72019 := by norm_num

theorem p172133476129 : Nat.Prime 172133476129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (43, 1), (193, 1), (72019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p72019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245209 : Nat.Prime 245209 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p7175611 : Nat.Prime 7175611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20052029671171 : Nat.Prime 20052029671171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (1901, 1), (7175611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7175611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2160283 : Nat.Prime 2160283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4509341 : Nat.Prime 4509341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (103, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225467051 : Nat.Prime 225467051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (4509341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p4509341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21431196042759053 : Nat.Prime 21431196042759053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2160283, 1), (225467051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2160283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p225467051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p321661 : Nat.Prime 321661 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p45754901 : Nat.Prime 45754901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1464156833 : Nat.Prime 1464156833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (45754901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p45754901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2825772906357679 : Nat.Prime 2825772906357679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (321661, 1), (1464156833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p321661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1464156833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p165947 : Nat.Prime 165947 := by norm_num

theorem p1327577 : Nat.Prime 1327577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (165947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p165947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p339188117347241 : Nat.Prime 339188117347241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (97, 1), (409, 1), (1327577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1327577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281526137398210031 : Nat.Prime 281526137398210031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 1), (339188117347241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p339188117347241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47093 : Nat.Prime 47093 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p1964569 : Nat.Prime 1964569 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (23, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2909909 : Nat.Prime 2909909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58198181 : Nat.Prime 58198181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2909909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2909909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p5437591336205506759 : Nat.Prime 5437591336205506759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (691, 1), (769, 1), (17903, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p18617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1130777 : Nat.Prime 1130777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19501 : Nat.Prime 19501 := by norm_num

theorem p117591031 : Nat.Prime 117591031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189348188163787889 : Nat.Prime 189348188163787889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (1130777, 1), (117591031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1130777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p117591031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p185849 : Nat.Prime 185849 := by norm_num

theorem p6978629951 : Nat.Prime 6978629951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (751, 1), (185849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p185849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227.C2
namespace Lp3_5_23_73_227
theorem r1009 : Closed 5716995 5727744 1009 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (3541, 1), (34127, 1), (34291391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p34127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p34291391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 5716995 5727744 1019 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (191, 1), (21876301, 1), (22031281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p21876301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p22031281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 5716995 5727744 1033 := by
  apply close_record _ _ _ [(3, 2), (3878724387529963529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3878724387529963529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1039 : Closed 5716995 5727744 1039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3881, 1), (9769, 1), (2202065297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2202065297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5716995 5727744 1049 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (14759660974449751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p14759660974449751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5716995 5727744 1063 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (14212446422599751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p14212446422599751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5716995 5727744 1069 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (14373416724785549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p14373416724785549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5716995 5727744 1087 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (37425403, 1), (109402261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p37425403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p109402261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 5716995 5727744 1093 := by
  apply close_record _ _ _ [(3, 2), (340927889, 1), (12737645941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p340927889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p12737645941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 5716995 5727744 1097 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (541, 1), (15343279747091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p15343279747091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 5716995 5727744 1103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (67, 1), (959363, 1), (86111561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p959363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p86111561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 5716995 5727744 1109 := by
  apply close_record _ _ _ [(3, 2), (4470748181253113941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p4470748181253113941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1117 : Closed 5716995 5727744 1117 := by
  apply close_record _ _ _ [(3, 2), (495829, 1), (1063921, 1), (8597753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p495829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1063921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p8597753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 5716995 5727744 1123 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191, 1), (2273, 1), (324053, 1), (1715059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p324053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1715059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 5716995 5727744 1129 := by
  apply close_record _ _ _ [(3, 2), (4271, 1), (1084881671659111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1084881671659111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 5716995 5727744 1153 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (60901, 1), (172133476129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p60901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p172133476129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 5716995 5727744 1163 := by
  apply close_record _ _ _ [(3, 2), (245209, 1), (20052029671171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p245209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p20052029671171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 5716995 5727744 1187 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (21431196042759053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p21431196042759053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 5716995 5727744 1193 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (2825772906357679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p2825772906357679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 5716995 5727744 1213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281526137398210031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p281526137398210031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 5716995 5727744 1217 := by
  apply close_record _ _ _ [(3, 2), (47093, 1), (1964569, 1), (58198181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p47093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1964569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p58198181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 5716995 5727744 1223 := by
  apply close_record _ _ _ [(3, 2), (5437591336205506759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p5437591336205506759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1229 : Closed 5716995 5727744 1229 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (189348188163787889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p189348188163787889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 5716995 5727744 1237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (409, 1), (1531, 1), (6978629951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C2.p6978629951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227
end Zelinsky.Eight
