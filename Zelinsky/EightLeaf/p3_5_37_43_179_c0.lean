import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p858763 : Nat.Prime 858763 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p26429731 : Nat.Prime 26429731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p534889 : Nat.Prime 534889 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p360781 : Nat.Prime 360781 := by norm_num

theorem p462521243 : Nat.Prime 462521243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (360781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p360781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p126143 : Nat.Prime 126143 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p119923 : Nat.Prime 119923 := by norm_num

theorem p28061983 : Nat.Prime 28061983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (119923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p119923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p940759 : Nat.Prime 940759 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p11328403 : Nat.Prime 11328403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (709, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p2067574921 : Nat.Prime 2067574921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (787, 1), (21893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p21893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p675239 : Nat.Prime 675239 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p449621 : Nat.Prime 449621 := by norm_num

theorem p163625175079 : Nat.Prime 163625175079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (131, 1), (463, 1), (449621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p449621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p156361 : Nat.Prime 156361 := by norm_num

theorem p254242987 : Nat.Prime 254242987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (156361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p156361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1115713 : Nat.Prime 1115713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134473536047153993 : Nat.Prime 134473536047153993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (4831, 1), (5851, 1), (1115713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1115713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p593083 : Nat.Prime 593083 := by norm_num

theorem p31748919157 : Nat.Prime 31748919157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1487, 1), (593083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p593083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p118621 : Nat.Prime 118621 := by norm_num

theorem p199495848833 : Nat.Prime 199495848833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1877, 1), (118621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p118621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p179057 : Nat.Prime 179057 := by norm_num

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p21790621 : Nat.Prime 21790621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (13451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p54643507 : Nat.Prime 54643507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1857879239 : Nat.Prime 1857879239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (54643507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p54643507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p287333 : Nat.Prime 287333 := by norm_num

theorem p222395743 : Nat.Prime 222395743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (287333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p287333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p393149513 : Nat.Prime 393149513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (593, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786299027 : Nat.Prime 786299027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (393149513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p393149513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4680383 : Nat.Prime 4680383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (163, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p3729490111 : Nat.Prime 3729490111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (151, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p180905411 : Nat.Prime 180905411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (947, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736285022771 : Nat.Prime 736285022771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (180905411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p180905411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167872985191789 : Nat.Prime 167872985191789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (736285022771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p736285022771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p15490691 : Nat.Prime 15490691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18613043659524943 : Nat.Prime 18613043659524943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 2), (31, 1), (7451, 1), (15490691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p15490691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p511691 : Nat.Prime 511691 := by norm_num

theorem p176087 : Nat.Prime 176087 := by norm_num

theorem p39443489 : Nat.Prime 39443489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (176087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p176087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p156227 : Nat.Prime 156227 := by norm_num

theorem p245397034364472563 : Nat.Prime 245397034364472563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 2), (839, 1), (22651, 1), (156227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p22651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p156227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p68521 : Nat.Prime 68521 := by norm_num

theorem p3563093 : Nat.Prime 3563093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (68521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p68521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28027332295117 : Nat.Prime 28027332295117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (8513, 1), (3563093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3563093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p59444347 : Nat.Prime 59444347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78191 : Nat.Prime 78191 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p2390189437 : Nat.Prime 2390189437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (257, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p38567 : Nat.Prime 38567 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2110351 : Nat.Prime 2110351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1953357768409 : Nat.Prime 1953357768409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (38567, 1), (2110351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p38567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2110351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_179.C0
namespace Lp3_5_37_43_179
theorem r193 : Closed 4271835 4306176 193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (858763, 1), (26429731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p858763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p26429731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4271835 4306176 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (534889, 1), (462521243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p534889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p462521243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4271835 4306176 199 := by
  apply close_record _ _ _ [(3, 2), (22751, 1), (126143, 1), (28061983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p22751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p126143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p28061983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4271835 4306176 227 := by
  apply close_record _ _ _ [(3, 2), (9839, 1), (940759, 1), (11328403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p940759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11328403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4271835 4306176 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (56533, 1), (2067574921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2067574921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4271835 4306176 233 := by
  apply close_record _ _ _ [(3, 2), (675239, 1), (163625175079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p675239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p163625175079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4271835 4306176 239 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1039, 1), (6569, 1), (254242987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p254242987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4271835 4306176 257 := by
  apply close_record _ _ _ [(3, 2), (134473536047153993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p134473536047153993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 4271835 4306176 263 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (67, 1), (463, 1), (31748919157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p31748919157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4271835 4306176 269 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (101, 1), (103, 1), (199495848833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p199495848833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4271835 4306176 277 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1381, 1), (179057, 1), (21790621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p179057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p21790621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4271835 4306176 283 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (233, 1), (3457, 1), (1857879239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1857879239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4271835 4306176 293 := by
  apply close_record _ _ _ [(3, 2), (222395743, 1), (786299027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p222395743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p786299027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4271835 4306176 307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4680383, 1), (3729490111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p4680383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3729490111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4271835 4306176 313 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (167872985191789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p167872985191789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4271835 4306176 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18613043659524943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p18613043659524943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4271835 4306176 337 := by
  apply close_record _ _ _ [(3, 2), (11467, 1), (511691, 1), (39443489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p511691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p39443489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4271835 4306176 347 := by
  apply close_record _ _ _ [(3, 2), (245397034364472563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p245397034364472563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 4271835 4306176 349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (28027332295117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p28027332295117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4271835 4306176 353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (499, 1), (4457, 1), (59444347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p59444347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4271835 4306176 367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (78191, 1), (2390189437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p78191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p2390189437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 4271835 4306176 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (197, 1), (1953357768409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_179.C0.p1953357768409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_179
end Zelinsky.Eight
