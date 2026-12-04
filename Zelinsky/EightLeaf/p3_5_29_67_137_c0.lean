import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p198381569 : Nat.Prime 198381569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39341504035709287 : Nat.Prime 39341504035709287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2633, 1), (12553, 1), (198381569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p198381569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p23951495443 : Nat.Prime 23951495443 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (271, 1), (44773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p44773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p71658371 : Nat.Prime 71658371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (599, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12038606329 : Nat.Prime 12038606329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (71658371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p71658371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288926551897 : Nat.Prime 288926551897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12038606329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p12038606329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p74687 : Nat.Prime 74687 := by norm_num

theorem p63782699 : Nat.Prime 63782699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (74687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p74687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1179597235307 : Nat.Prime 1179597235307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1321, 1), (63782699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p63782699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p328847 : Nat.Prime 328847 := by norm_num

theorem p7892329 : Nat.Prime 7892329 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (328847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p328847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p517403059 : Nat.Prime 517403059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (229, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p15771037 : Nat.Prime 15771037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (97, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p148766133781 : Nat.Prime 148766133781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 2), (439, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p15559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p446473 : Nat.Prime 446473 := by norm_num

theorem p2678839 : Nat.Prime 2678839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (446473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p446473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p92832253 : Nat.Prime 92832253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (59, 1), (67, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p199321 : Nat.Prime 199321 := by norm_num

theorem p603901 : Nat.Prime 603901 := by norm_num

theorem p722220907327 : Nat.Prime 722220907327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199321, 1), (603901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p199321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p603901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p35111 : Nat.Prime 35111 := by norm_num

theorem p219010480261 : Nat.Prime 219010480261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (727, 1), (35111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p35111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107315135327891 : Nat.Prime 107315135327891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (219010480261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p219010480261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93281 : Nat.Prime 93281 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p257407 : Nat.Prime 257407 := by norm_num

theorem p981169587809 : Nat.Prime 981169587809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (5179, 1), (257407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p257407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p291167 : Nat.Prime 291167 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p7802742881 : Nat.Prime 7802742881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (101, 1), (173, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p14155062839 : Nat.Prime 14155062839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (151, 1), (1187, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p3631487 : Nat.Prime 3631487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (18719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p18719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p4338457 : Nat.Prime 4338457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787752509777951 : Nat.Prime 787752509777951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (3631487, 1), (4338457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3631487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p4338457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71671 : Nat.Prime 71671 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p351188993 : Nat.Prime 351188993 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 11), (7, 1), (11, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122930603893707853 : Nat.Prime 122930603893707853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (71671, 1), (351188993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p71671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p351188993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95929 : Nat.Prime 95929 := by norm_num

theorem p7866179 : Nat.Prime 7866179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (95929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p95929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1333781377 : Nat.Prime 1333781377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (59, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p139813 : Nat.Prime 139813 := by norm_num

theorem p310229 : Nat.Prime 310229 := by norm_num

theorem p111143 : Nat.Prime 111143 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p24683 : Nat.Prime 24683 := by norm_num

theorem p84563959 : Nat.Prime 84563959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (24683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p24683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373318694161 : Nat.Prime 1373318694161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (29, 1), (84563959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p84563959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74779 : Nat.Prime 74779 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p256021 : Nat.Prime 256021 := by norm_num

theorem p20374663223 : Nat.Prime 20374663223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39791, 1), (256021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p256021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2241212954531 : Nat.Prime 2241212954531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (20374663223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p20374663223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p11953 : Nat.Prime 11953 := by norm_num

theorem p40998791 : Nat.Prime 40998791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 3), (11953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p11069671367 : Nat.Prime 11069671367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (1549, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619901596553 : Nat.Prime 619901596553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11069671367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11069671367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1239803193107 : Nat.Prime 1239803193107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (619901596553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p619901596553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9918425544857 : Nat.Prime 9918425544857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1239803193107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1239803193107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13746937805171803 : Nat.Prime 13746937805171803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (9918425544857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p9918425544857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p614569 : Nat.Prime 614569 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p4685869 : Nat.Prime 4685869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p11833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1686571774338967 : Nat.Prime 1686571774338967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (421, 1), (1601, 1), (4685869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p4685869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1537897 : Nat.Prime 1537897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p167803081 : Nat.Prime 167803081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (59, 1), (137, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_137.C0
namespace Lp3_5_29_67_137
theorem r149 : Closed 3992865 4021248 149 := by
  apply close_record _ _ _ [(3, 2), (39341504035709287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p39341504035709287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r157 : Closed 3992865 4021248 157 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (2671, 1), (23951495443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p23951495443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3992865 4021248 163 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1583, 1), (288926551897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p288926551897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3992865 4021248 167 := by
  apply close_record _ _ _ [(3, 2), (41927, 1), (1179597235307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1179597235307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3992865 4021248 173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7892329, 1), (517403059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7892329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p517403059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3992865 4021248 179 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (103, 1), (311, 1), (3041, 1), (15771037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p15771037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3992865 4021248 193 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139, 2), (148766133781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p148766133781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3992865 4021248 197 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (2678839, 1), (92832253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2678839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p92832253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3992865 4021248 199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7487, 1), (722220907327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p722220907327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3992865 4021248 223 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (107315135327891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p107315135327891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3992865 4021248 227 := by
  apply close_record _ _ _ [(3, 2), (93281, 1), (981169587809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p93281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p981169587809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3992865 4021248 229 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (291167, 1), (7802742881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p291167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7802742881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3992865 4021248 239 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (23977, 1), (14155062839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p23977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p14155062839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3992865 4021248 257 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (787752509777951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p787752509777951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3992865 4021248 263 := by
  apply close_record _ _ _ [(3, 2), (122930603893707853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p122930603893707853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r277 : Closed 3992865 4021248 277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7866179, 1), (1333781377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p7866179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1333781377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3992865 4021248 283 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (1123, 1), (139813, 1), (310229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p139813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p310229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3992865 4021248 293 := by
  apply close_record _ _ _ [(3, 2), (111143, 1), (1373318694161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p111143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1373318694161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3992865 4021248 307 := by
  apply close_record _ _ _ [(3, 2), (74779, 1), (2241212954531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p74779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2241212954531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3992865 4021248 313 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167, 1), (193, 1), (4253, 1), (40998791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p40998791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3992865 4021248 317 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13746937805171803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p13746937805171803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3992865 4021248 337 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (5531, 1), (24527, 1), (614569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p614569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3992865 4021248 347 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1686571774338967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1686571774338967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3992865 4021248 353 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (1537897, 1), (167803081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p1537897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_137.C0.p167803081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_137
end Zelinsky.Eight
