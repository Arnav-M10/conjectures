import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p345193 : Nat.Prime 345193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22643 : Nat.Prime 22643 := by norm_num

theorem p15397241 : Nat.Prime 15397241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (22643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p22643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p547573469 : Nat.Prime 547573469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (13, 1), (17, 1), (313, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p66089 : Nat.Prime 66089 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p31793 : Nat.Prime 31793 := by norm_num

theorem p25855530079 : Nat.Prime 25855530079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (67, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p31793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82996251553591 : Nat.Prime 82996251553591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (25855530079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p25855530079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p70241 : Nat.Prime 70241 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p77549 : Nat.Prime 77549 := by norm_num

theorem p1395883 : Nat.Prime 1395883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (77549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p77549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5583533 : Nat.Prime 5583533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1395883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1395883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9156748444549 : Nat.Prime 9156748444549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (8039, 1), (5583533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5583533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1259803 : Nat.Prime 1259803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172373 : Nat.Prime 172373 := by norm_num

theorem p5171191 : Nat.Prime 5171191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (172373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p172373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980120568137628076843 : Nat.Prime 980120568137628076843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1009, 1), (24851, 1), (1259803, 1), (5171191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p24851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1259803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5171191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137519 : Nat.Prime 137519 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3741253 : Nat.Prime 3741253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p15027251 : Nat.Prime 15027251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (31, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p154689221 : Nat.Prime 154689221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p23509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15168216773243029 : Nat.Prime 15168216773243029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (37, 1), (1181, 1), (154689221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p154689221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p31751 : Nat.Prime 31751 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p3635791 : Nat.Prime 3635791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3245018401152511 : Nat.Prime 3245018401152511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (937, 1), (31751, 1), (3635791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p31751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3635791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p123677 : Nat.Prime 123677 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p881717323 : Nat.Prime 881717323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (383, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p8923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p13609361 : Nat.Prime 13609361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (311, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83777 : Nat.Prime 83777 := by norm_num

theorem p135718741 : Nat.Prime 135718741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (83777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p83777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814312446001 : Nat.Prime 814312446001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 3), (135718741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p135718741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p41849 : Nat.Prime 41849 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p242051071 : Nat.Prime 242051071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (71, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1013933 : Nat.Prime 1013933 := by norm_num

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p779609 : Nat.Prime 779609 := by norm_num

theorem p938393524249 : Nat.Prime 938393524249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (50153, 1), (779609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p50153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p779609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p806291573 : Nat.Prime 806291573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (3079, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p28704937931 : Nat.Prime 28704937931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (509, 1), (2237, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p7336093 : Nat.Prime 7336093 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (89, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p6869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p1989479 : Nat.Prime 1989479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p8803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136024916820271 : Nat.Prime 136024916820271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (79, 1), (1697, 1), (1989479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1989479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p14018233 : Nat.Prime 14018233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (359, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493825214581990623 : Nat.Prime 1493825214581990623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (12197, 1), (17977, 1), (14018233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p14018233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011551632597293095969 : Nat.Prime 3011551632597293095969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (7, 1), (1493825214581990623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1493825214581990623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p399239 : Nat.Prime 399239 := by norm_num

theorem p70663 : Nat.Prime 70663 := by norm_num

theorem p2826521 : Nat.Prime 2826521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (70663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p70663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22555637581 : Nat.Prime 22555637581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (2826521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2826521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126071262690812027 : Nat.Prime 126071262690812027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (399239, 1), (22555637581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p399239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p22555637581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p42557 : Nat.Prime 42557 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p740141 : Nat.Prime 740141 := by norm_num

theorem p19634460449 : Nat.Prime 19634460449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (829, 1), (740141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p740141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18849082031041 : Nat.Prime 18849082031041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (19634460449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p19634460449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p882823 : Nat.Prime 882823 := by norm_num

theorem p268378193 : Nat.Prime 268378193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (882823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p882823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p14024981 : Nat.Prime 14024981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p24181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578503 : Nat.Prime 578503 := by norm_num

theorem p47309975341 : Nat.Prime 47309975341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (47, 1), (578503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p578503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p73999 : Nat.Prime 73999 := by norm_num

theorem p86351 : Nat.Prime 86351 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1414993 : Nat.Prime 1414993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (41, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244372121087 : Nat.Prime 244372121087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (86351, 1), (1414993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p86351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1414993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p136777 : Nat.Prime 136777 := by norm_num

theorem p24688368126938197691 : Nat.Prime 24688368126938197691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 2), (223, 1), (1871, 1), (15401, 1), (136777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p15401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p136777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p708269 : Nat.Prime 708269 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p2414959 : Nat.Prime 2414959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347754097 : Nat.Prime 347754097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2414959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2414959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p223429 : Nat.Prime 223429 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p379512577 : Nat.Prime 379512577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (127, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29601981007 : Nat.Prime 29601981007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (379512577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p379512577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79367292172956037 : Nat.Prime 79367292172956037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223429, 1), (29601981007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p223429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p29601981007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139121 : Nat.Prime 139121 := by norm_num

theorem p1014539 : Nat.Prime 1014539 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10103783 : Nat.Prime 10103783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (113, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21642303187 : Nat.Prime 21642303187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (10103783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p10103783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1211813 : Nat.Prime 1211813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2423627 : Nat.Prime 2423627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1211813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1211813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1214459 : Nat.Prime 1214459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (223, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432230815937 : Nat.Prime 432230815937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (83, 1), (1214459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1214459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420992814722639 : Nat.Prime 420992814722639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (487, 1), (432230815937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p432230815937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C12
namespace Lp3_5_23_59_347
theorem r13229 : Closed 7063185 7063936 13229 := by
  apply close_record _ _ _ [(3, 1), (345193, 1), (15397241, 1), (547573469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p345193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p15397241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p547573469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 7063185 7063936 13259 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (41, 1), (66089, 1), (82996251553591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p66089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p82996251553591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 7063185 7063936 13267 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (41, 1), (70241, 1), (9156748444549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p70241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p9156748444549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 7063185 7063936 13297 := by
  apply close_record _ _ _ [(3, 2), (980120568137628076843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p980120568137628076843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13309 : Closed 7063185 7063936 13309 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (137519, 1), (3741253, 1), (15027251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p137519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3741253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p15027251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 7063185 7063936 13313 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (4519, 1), (15168216773243029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p15168216773243029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 7063185 7063936 13327 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2389, 1), (3245018401152511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3245018401152511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 7063185 7063936 13337 := by
  apply close_record _ _ _ [(3, 1), (13, 3), (12347, 1), (123677, 1), (881717323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p123677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p881717323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 7063185 7063936 13339 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (13609361, 1), (814312446001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13609361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p814312446001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 7063185 7063936 13367 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1117, 1), (20201, 1), (41849, 1), (242051071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p41849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p242051071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 7063185 7063936 13397 := by
  apply close_record _ _ _ [(3, 1), (3137, 1), (1013933, 1), (938393524249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1013933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p938393524249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 7063185 7063936 13399 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (806291573, 1), (28704937931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p806291573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p28704937931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 7063185 7063936 13417 := by
  apply close_record _ _ _ [(3, 2), (7336093, 1), (136024916820271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p7336093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p136024916820271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 7063185 7063936 13457 := by
  apply close_record _ _ _ [(3, 1), (3011551632597293095969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3011551632597293095969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13463 : Closed 7063185 7063936 13463 := by
  apply close_record _ _ _ [(3, 1), (23909, 1), (126071262690812027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p23909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p126071262690812027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 7063185 7063936 13469 := by
  apply close_record _ _ _ [(3, 1), (3761, 1), (42557, 1), (18849082031041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p42557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p18849082031041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 7063185 7063936 13477 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (433, 1), (2053, 1), (40973, 1), (268378193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p40973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p268378193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 7063185 7063936 13487 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (97, 1), (14024981, 1), (47309975341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p14024981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p47309975341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 7063185 7063936 13499 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (1483, 1), (73999, 1), (244372121087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p73999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p244372121087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 7063185 7063936 13513 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (24688368126938197691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p24688368126938197691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 7063185 7063936 13523 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (139, 1), (6833, 1), (708269, 1), (347754097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p708269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p347754097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 7063185 7063936 13537 := by
  apply close_record _ _ _ [(3, 2), (12799, 1), (79367292172956037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p12799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p79367292172956037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 7063185 7063936 13553 := by
  apply close_record _ _ _ [(3, 1), (139121, 1), (1014539, 1), (21642303187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p139121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p1014539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p21642303187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13567 : Closed 7063185 7063936 13567 := by
  apply close_record _ _ _ [(3, 2), (2423627, 1), (420992814722639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p2423627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C12.p420992814722639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
