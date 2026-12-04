import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C77
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p9888019 : Nat.Prime 9888019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p12391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39552077 : Nat.Prime 39552077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9888019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p9888019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p2275931372261 : Nat.Prime 2275931372261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 2), (1801, 1), (53411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p53411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p149341 : Nat.Prime 149341 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3807449 : Nat.Prime 3807449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2558243 : Nat.Prime 2558243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (151, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p63377 : Nat.Prime 63377 := by norm_num

theorem p849301 : Nat.Prime 849301 := by norm_num

theorem p2368350576989 : Nat.Prime 2368350576989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (63377, 1), (849301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p63377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p849301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4480303 : Nat.Prime 4480303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164376223667955152801 : Nat.Prime 164376223667955152801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (19, 2), (47, 1), (127, 1), (21283, 1), (4480303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p4480303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801631 : Nat.Prime 801631 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1514917 : Nat.Prime 1514917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14358383327 : Nat.Prime 14358383327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1), (1514917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1514917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3486847240661989 : Nat.Prime 3486847240661989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (59, 1), (14358383327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p14358383327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p120833 : Nat.Prime 120833 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p1069421 : Nat.Prime 1069421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28977031417 : Nat.Prime 28977031417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1129, 1), (1069421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1069421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147435135849697 : Nat.Prime 147435135849697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (28977031417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p28977031417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p50311 : Nat.Prime 50311 := by norm_num

theorem p16200143 : Nat.Prime 16200143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (50311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p50311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57961292829119 : Nat.Prime 57961292829119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (6907, 1), (16200143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p16200143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p77431 : Nat.Prime 77431 := by norm_num

theorem p22340546983 : Nat.Prime 22340546983 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 4), (13, 1), (137, 1), (77431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p77431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4825558148329 : Nat.Prime 4825558148329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (22340546983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p22340546983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15190857050939693 : Nat.Prime 15190857050939693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (4825558148329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p4825558148329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p114013 : Nat.Prime 114013 := by norm_num

theorem p23030627 : Nat.Prime 23030627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (114013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p114013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p537569 : Nat.Prime 537569 := by norm_num

theorem p719267323 : Nat.Prime 719267323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (537569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p537569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81509 : Nat.Prime 81509 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p2626021 : Nat.Prime 2626021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47268379 : Nat.Prime 47268379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2626021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2626021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p728953717 : Nat.Prime 728953717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (43, 1), (199, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p418909 : Nat.Prime 418909 := by norm_num

theorem p147263 : Nat.Prime 147263 := by norm_num

theorem p32986913 : Nat.Prime 32986913 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (147263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p147263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3393412664190277691 : Nat.Prime 3393412664190277691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1889, 1), (418909, 1), (32986913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p418909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p32986913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p130079 : Nat.Prime 130079 := by norm_num

theorem p153961631877421 : Nat.Prime 153961631877421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1823, 1), (3607, 1), (130079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p130079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p105733 : Nat.Prime 105733 := by norm_num

theorem p1268797 : Nat.Prime 1268797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (105733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p105733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88815791 : Nat.Prime 88815791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1268797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1268797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p995461 : Nat.Prime 995461 := by norm_num

theorem p5972767 : Nat.Prime 5972767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (995461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p995461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p784886651123699 : Nat.Prime 784886651123699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3739, 1), (17573, 1), (5972767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p17573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5972767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p544183 : Nat.Prime 544183 := by norm_num

theorem p2817512969493255645277 : Nat.Prime 2817512969493255645277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (23, 1), (1811, 1), (4241, 1), (12923, 1), (544183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p544183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3852677 : Nat.Prime 3852677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (53, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23116063 : Nat.Prime 23116063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3852677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3852677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p175277357 : Nat.Prime 175277357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (431, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61347074951 : Nat.Prime 61347074951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (175277357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p175277357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30341 : Nat.Prime 30341 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p2906179 : Nat.Prime 2906179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p516928211 : Nat.Prime 516928211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1511, 1), (34211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p34211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93141726501577679 : Nat.Prime 93141726501577679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (2906179, 1), (516928211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2906179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p516928211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p116881 : Nat.Prime 116881 := by norm_num

theorem p3272669 : Nat.Prime 3272669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (116881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p116881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52673 : Nat.Prime 52673 := by norm_num

theorem p936647 : Nat.Prime 936647 := by norm_num

theorem p6216336936307 : Nat.Prime 6216336936307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (52673, 1), (936647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p52673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p936647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p497521 : Nat.Prime 497521 := by norm_num

theorem p10640979149 : Nat.Prime 10640979149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5347, 1), (497521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p497521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2830654967780699509831 : Nat.Prime 2830654967780699509831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (139, 1), (307, 1), (6703, 1), (10640979149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p10640979149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p337349 : Nat.Prime 337349 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p53745431 : Nat.Prime 53745431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (151, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p35593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p62617 : Nat.Prime 62617 := by norm_num

theorem p27301013 : Nat.Prime 27301013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (62617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p62617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p81773 : Nat.Prime 81773 := by norm_num

theorem p198637 : Nat.Prime 198637 := by norm_num

theorem p3995813276647 : Nat.Prime 3995813276647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (81773, 1), (198637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p81773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p198637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218179500422624686823 : Nat.Prime 218179500422624686823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27301013, 1), (3995813276647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p27301013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3995813276647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2304233 : Nat.Prime 2304233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (7, 1), (23, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p78835219 : Nat.Prime 78835219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (19, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2840208498162481278509 : Nat.Prime 2840208498162481278509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (101, 1), (229, 1), (2304233, 1), (78835219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2304233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p78835219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2309897 : Nat.Prime 2309897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p559841 : Nat.Prime 559841 := by norm_num

theorem p516555213563 : Nat.Prime 516555213563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (3319, 1), (559841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p559841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49789 : Nat.Prime 49789 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p11808569 : Nat.Prime 11808569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (29, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10068757 : Nat.Prime 10068757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (191, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161100113 : Nat.Prime 161100113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10068757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p10068757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57070854008048911 : Nat.Prime 57070854008048911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11808569, 1), (161100113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p11808569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p161100113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C77
namespace Lp3_5_23_83_127
theorem r43577 : Closed 3636645 3636864 43577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (39552077, 1), (2275931372261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p39552077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2275931372261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43579 : Closed 3636645 3636864 43579 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (911, 1), (33053, 1), (149341, 1), (3807449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p33053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p149341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3807449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43597 : Closed 3636645 3636864 43597 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2558243, 1), (2368350576989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2558243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2368350576989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43607 : Closed 3636645 3636864 43607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (164376223667955152801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p164376223667955152801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43613 : Closed 3636645 3636864 43613 := by
  apply close_record _ _ _ [(3, 2), (801631, 1), (3486847240661989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p801631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3486847240661989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43627 : Closed 3636645 3636864 43627 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (120833, 1), (147435135849697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p120833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p147435135849697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43633 : Closed 3636645 3636864 43633 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (547, 1), (1117, 1), (57961292829119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p57961292829119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43649 : Closed 3636645 3636864 43649 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2333, 1), (15190857050939693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p15190857050939693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43669 : Closed 3636645 3636864 43669 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1013, 1), (23030627, 1), (719267323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p23030627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p719267323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43717 : Closed 3636645 3636864 43717 := by
  apply close_record _ _ _ [(3, 2), (81509, 1), (47268379, 1), (728953717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p81509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p47268379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p728953717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43753 : Closed 3636645 3636864 43753 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (3393412664190277691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3393412664190277691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43759 : Closed 3636645 3636864 43759 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (163, 1), (3617, 1), (153961631877421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p153961631877421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43777 : Closed 3636645 3636864 43777 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (59, 1), (193, 1), (487, 1), (25873, 1), (88815791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p88815791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43783 : Closed 3636645 3636864 43783 := by
  apply close_record _ _ _ [(3, 2), (1667, 1), (2153, 1), (784886651123699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p784886651123699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43787 : Closed 3636645 3636864 43787 := by
  apply close_record _ _ _ [(3, 2), (2817512969493255645277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2817512969493255645277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43789 : Closed 3636645 3636864 43789 := by
  apply close_record _ _ _ [(3, 2), (1987, 1), (23116063, 1), (61347074951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p23116063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p61347074951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43853 : Closed 3636645 3636864 43853 := by
  apply close_record _ _ _ [(3, 2), (30341, 1), (93141726501577679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p30341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p93141726501577679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43867 : Closed 3636645 3636864 43867 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3272669, 1), (6216336936307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3272669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p6216336936307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43889 : Closed 3636645 3636864 43889 := by
  apply close_record _ _ _ [(3, 2), (2830654967780699509831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2830654967780699509831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43913 : Closed 3636645 3636864 43913 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (823, 1), (11171, 1), (337349, 1), (53745431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p337349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p53745431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r43933 : Closed 3636645 3636864 43933 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (218179500422624686823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p218179500422624686823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r43963 : Closed 3636645 3636864 43963 := by
  apply close_record _ _ _ [(3, 2), (2840208498162481278509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2840208498162481278509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r43969 : Closed 3636645 3636864 43969 := by
  apply close_record _ _ _ [(3, 2), (2381, 1), (2309897, 1), (516555213563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p2309897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p516555213563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r43973 : Closed 3636645 3636864 43973 := by
  apply close_record _ _ _ [(3, 2), (49789, 1), (57070854008048911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p49789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C77.p57070854008048911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
