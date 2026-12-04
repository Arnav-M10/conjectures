import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C241
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p1354076107 : Nat.Prime 1354076107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (2273, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6807949945300679941 : Nat.Prime 6807949945300679941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (167, 1), (8803, 1), (1354076107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1354076107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p1258847 : Nat.Prime 1258847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25176941 : Nat.Prime 25176941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1258847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1258847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p24552822936337 : Nat.Prime 24552822936337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 1), (193, 1), (1483, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79349 : Nat.Prime 79349 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p2181341 : Nat.Prime 2181341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p15581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p67847947 : Nat.Prime 67847947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (733, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p15427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27605460334072251749 : Nat.Prime 27605460334072251749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (211, 1), (2181341, 1), (67847947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2181341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p67847947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p6090823 : Nat.Prime 6090823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (149, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p13777661 : Nat.Prime 13777661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p730544368410301809264409 : Nat.Prime 730544368410301809264409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (61, 1), (113, 1), (1949, 1), (6090823, 1), (13777661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p6090823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13777661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p1459951 : Nat.Prime 1459951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p180511 : Nat.Prime 180511 := by norm_num

theorem p467523491 : Nat.Prime 467523491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (180511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p180511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003805682427 : Nat.Prime 2003805682427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2143, 1), (467523491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p467523491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p4361902999 : Nat.Prime 4361902999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (79, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p6291217 : Nat.Prime 6291217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p14563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3309180143 : Nat.Prime 3309180143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (6291217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p6291217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198550808581 : Nat.Prime 198550808581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3309180143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3309180143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502730647327093 : Nat.Prime 502730647327093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (198550808581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p198550808581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p3104671 : Nat.Prime 3104671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37256053 : Nat.Prime 37256053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3104671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3104671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p366307 : Nat.Prime 366307 := by norm_num

theorem p141153171622261 : Nat.Prime 141153171622261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (617, 1), (1487, 1), (366307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p366307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p122651 : Nat.Prime 122651 := by norm_num

theorem p451110379 : Nat.Prime 451110379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (613, 1), (122651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p122651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1633747 : Nat.Prime 1633747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55825134991 : Nat.Prime 55825134991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (67, 1), (1633747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1633747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81058096006933 : Nat.Prime 81058096006933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (55825134991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p55825134991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4863485760415981 : Nat.Prime 4863485760415981 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (81058096006933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p81058096006933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p26189 : Nat.Prime 26189 := by norm_num

theorem p155615039 : Nat.Prime 155615039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2971, 1), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p26189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719252710259 : Nat.Prime 719252710259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2311, 1), (155615039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p155615039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p204311 : Nat.Prime 204311 := by norm_num

theorem p3051370891853 : Nat.Prime 3051370891853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (2801, 1), (204311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p204311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p61471 : Nat.Prime 61471 := by norm_num

theorem p881591 : Nat.Prime 881591 := by norm_num

theorem p15868639 : Nat.Prime 15868639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (881591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p881591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62021768166884959 : Nat.Prime 62021768166884959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10597, 1), (61471, 1), (15868639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p61471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p15868639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1116391827003929263 : Nat.Prime 1116391827003929263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62021768166884959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p62021768166884959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1746036817434145367333 : Nat.Prime 1746036817434145367333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (1116391827003929263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1116391827003929263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p349849 : Nat.Prime 349849 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p185042479 : Nat.Prime 185042479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (131, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p841580041063723001 : Nat.Prime 841580041063723001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (13, 1), (349849, 1), (185042479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p349849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p185042479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1036661 : Nat.Prime 1036661 := by norm_num

theorem p19739 : Nat.Prime 19739 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3368809 : Nat.Prime 3368809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (71, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173628415861 : Nat.Prime 173628415861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (859, 1), (3368809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3368809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6854502601360559 : Nat.Prime 6854502601360559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19739, 1), (173628415861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p19739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p173628415861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1875011 : Nat.Prime 1875011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (97, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76847 : Nat.Prime 76847 := by norm_num

theorem p2305411 : Nat.Prime 2305411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (76847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p76847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50719043 : Nat.Prime 50719043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2305411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2305411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p378553537 : Nat.Prime 378553537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (181, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p41719 : Nat.Prime 41719 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p17163430497461 : Nat.Prime 17163430497461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (137, 1), (227, 1), (269, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56813 : Nat.Prime 56813 := by norm_num

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p56818226797 : Nat.Prime 56818226797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (56813, 1), (83341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p56813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p83341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p69330392431 : Nat.Prime 69330392431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (1601, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12895452992167 : Nat.Prime 12895452992167 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (31, 1), (69330392431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p69330392431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34031 : Nat.Prime 34031 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p4093087 : Nat.Prime 4093087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p12821969 : Nat.Prime 12821969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81871038020152681 : Nat.Prime 81871038020152681 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (4093087, 1), (12821969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4093087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p12821969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p337639 : Nat.Prime 337639 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p56891 : Nat.Prime 56891 := by norm_num

theorem p35158639 : Nat.Prime 35158639 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (103, 1), (56891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p56891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4963274750353 : Nat.Prime 4963274750353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (173, 1), (35158639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p35158639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p199411609 : Nat.Prime 199411609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (379, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p147671 : Nat.Prime 147671 := by norm_num

theorem p399233864657 : Nat.Prime 399233864657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (15361, 1), (147671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p15361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p147671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3193870917257 : Nat.Prime 3193870917257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (399233864657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p399233864657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p413016781 : Nat.Prime 413016781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (41, 1), (15263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p15263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p19758229 : Nat.Prime 19758229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35327713453 : Nat.Prime 35327713453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (19758229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p19758229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1546639479987536208059 : Nat.Prime 1546639479987536208059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (413016781, 1), (35327713453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p413016781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p35327713453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27839510639775651745063 : Nat.Prime 27839510639775651745063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1546639479987536208059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1546639479987536208059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4532677 : Nat.Prime 4532677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 2), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p61255351 : Nat.Prime 61255351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (37, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82937295039961 : Nat.Prime 82937295039961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (3761, 1), (61255351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p61255351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4142791 : Nat.Prime 4142791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p147422917 : Nat.Prime 147422917 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 4), (23, 1), (73, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53988336126239 : Nat.Prime 53988336126239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (10771, 1), (147422917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p147422917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1069609 : Nat.Prime 1069609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (41, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p1478189 : Nat.Prime 1478189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p12743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p155926451 : Nat.Prime 155926451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (199, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p935558707 : Nat.Prime 935558707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (155926451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p155926451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14968939313 : Nat.Prime 14968939313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (935558707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p935558707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p1116873809 : Nat.Prime 1116873809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (293, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2233747619 : Nat.Prime 2233747619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1116873809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1116873809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p290557 : Nat.Prime 290557 := by norm_num

theorem p4838936279 : Nat.Prime 4838936279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (757, 1), (290557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p290557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p985497762581141 : Nat.Prime 985497762581141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (599, 1), (4838936279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4838936279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98411 : Nat.Prime 98411 := by norm_num

theorem p420001 : Nat.Prime 420001 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p14153861 : Nat.Prime 14153861 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (19, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5548313513 : Nat.Prime 5548313513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (14153861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p14153861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11096627027 : Nat.Prime 11096627027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5548313513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5548313513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37284755583736217 : Nat.Prime 37284755583736217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (420001, 1), (11096627027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p420001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11096627027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237085335024173021 : Nat.Prime 2237085335024173021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37284755583736217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p37284755583736217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22370853350241730211 : Nat.Prime 22370853350241730211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2237085335024173021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2237085335024173021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C241
namespace Lp3_5_23_53_983
theorem r142607 : Closed 17974155 17974528 142607 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (11093, 1), (6807949945300679941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p6807949945300679941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142609 : Closed 17974155 17974528 142609 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (25176941, 1), (24552822936337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p25176941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p24552822936337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142619 : Closed 17974155 17974528 142619 := by
  apply close_record _ _ _ [(3, 1), (79349, 1), (27605460334072251749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p79349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p27605460334072251749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142657 : Closed 17974155 17974528 142657 := by
  apply close_record _ _ _ [(3, 2), (730544368410301809264409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p730544368410301809264409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r142673 : Closed 17974155 17974528 142673 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (3301, 1), (1459951, 1), (2003805682427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1459951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2003805682427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142697 : Closed 17974155 17974528 142697 := by
  apply close_record _ _ _ [(3, 1), (4361902999, 1), (502730647327093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4361902999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p502730647327093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142699 : Closed 17974155 17974528 142699 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (37256053, 1), (141153171622261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p37256053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p141153171622261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142733 : Closed 17974155 17974528 142733 := by
  apply close_record _ _ _ [(3, 1), (451110379, 1), (4863485760415981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p451110379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4863485760415981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142757 : Closed 17974155 17974528 142757 := by
  apply close_record _ _ _ [(3, 1), (719252710259, 1), (3051370891853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p719252710259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3051370891853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142759 : Closed 17974155 17974528 142759 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1746036817434145367333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1746036817434145367333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142787 : Closed 17974155 17974528 142787 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (6197, 1), (841580041063723001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p841580041063723001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142789 : Closed 17974155 17974528 142789 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1036661, 1), (6854502601360559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1036661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p6854502601360559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142799 : Closed 17974155 17974528 142799 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1875011, 1), (50719043, 1), (378553537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1875011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p50719043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p378553537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142837 : Closed 17974155 17974528 142837 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5651, 1), (41719, 1), (17163430497461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p41719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p17163430497461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142867 : Closed 17974155 17974528 142867 := by
  apply close_record _ _ _ [(3, 2), (56818226797, 1), (12895452992167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p56818226797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p12895452992167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142873 : Closed 17974155 17974528 142873 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (34031, 1), (81871038020152681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p34031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p81871038020152681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142897 : Closed 17974155 17974528 142897 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15083, 1), (337639, 1), (4963274750353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p15083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p337639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4963274750353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142903 : Closed 17974155 17974528 142903 := by
  apply close_record _ _ _ [(3, 2), (1151, 1), (199411609, 1), (3193870917257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p199411609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3193870917257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142907 : Closed 17974155 17974528 142907 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (27839510639775651745063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p27839510639775651745063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142939 : Closed 17974155 17974528 142939 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (4532677, 1), (82937295039961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4532677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p82937295039961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142949 : Closed 17974155 17974528 142949 := by
  apply close_record _ _ _ [(3, 1), (9839, 1), (4142791, 1), (53988336126239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p4142791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p53988336126239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r142963 : Closed 17974155 17974528 142963 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1069609, 1), (1478189, 1), (14968939313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1069609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p1478189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p14968939313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r142973 : Closed 17974155 17974528 142973 := by
  apply close_record _ _ _ [(3, 1), (2233747619, 1), (985497762581141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p2233747619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p985497762581141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r142979 : Closed 17974155 17974528 142979 := by
  apply close_record _ _ _ [(3, 1), (98411, 1), (22370853350241730211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p98411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C241.p22370853350241730211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
