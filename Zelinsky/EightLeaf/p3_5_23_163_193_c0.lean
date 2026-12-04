import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_163_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p861293 : Nat.Prime 861293 := by norm_num

theorem p384136679 : Nat.Prime 384136679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (223, 1), (861293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p861293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p21569 : Nat.Prime 21569 := by norm_num

theorem p1327140571 : Nat.Prime 1327140571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (293, 1), (21569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p21569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p197357332481893 : Nat.Prime 197357332481893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 2), (31, 1), (3461, 1), (16073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p16073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789429329927573 : Nat.Prime 789429329927573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197357332481893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p197357332481893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p48731 : Nat.Prime 48731 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p404197 : Nat.Prime 404197 := by norm_num

theorem p370244453 : Nat.Prime 370244453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (404197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p404197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216508589269717 : Nat.Prime 216508589269717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (48731, 1), (370244453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p48731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p370244453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p652339 : Nat.Prime 652339 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p2201099 : Nat.Prime 2201099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p13931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p517043 : Nat.Prime 517043 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p115751 : Nat.Prime 115751 := by norm_num

theorem p684088411 : Nat.Prime 684088411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (115751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p115751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p69067 : Nat.Prime 69067 := by norm_num

theorem p713714157524766113 : Nat.Prime 713714157524766113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (23, 1), (41, 1), (79, 1), (30313, 1), (69067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p30313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p69067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p21636556254497 : Nat.Prime 21636556254497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (41, 1), (271, 1), (919, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p868667342235315449 : Nat.Prime 868667342235315449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (353, 1), (641, 1), (883, 1), (4129, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p18803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p112909 : Nat.Prime 112909 := by norm_num

theorem p981889 : Nat.Prime 981889 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p33961 : Nat.Prime 33961 := by norm_num

theorem p2241427 : Nat.Prime 2241427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (33961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p33961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23541358118389 : Nat.Prime 23541358118389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (251, 1), (317, 1), (2241427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2241427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85331 : Nat.Prime 85331 := by norm_num

theorem p377687 : Nat.Prime 377687 := by norm_num

theorem p67273 : Nat.Prime 67273 := by norm_num

theorem p32694679 : Nat.Prime 32694679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (67273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p67273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32579 : Nat.Prime 32579 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p444527389577 : Nat.Prime 444527389577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (443, 1), (7523, 1), (16673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p16673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34673136387007 : Nat.Prime 34673136387007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (444527389577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p444527389577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p1302221 : Nat.Prime 1302221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p65111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p343298769017623 : Nat.Prime 343298769017623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (419, 1), (9533, 1), (1302221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p1302221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p21484061 : Nat.Prime 21484061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p4349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289375273184562033 : Nat.Prime 1289375273184562033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (59, 1), (239, 2), (21484061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p21484061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p2355609821 : Nat.Prime 2355609821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4759, 1), (24749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p24749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2770197149497 : Nat.Prime 2770197149497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (2355609821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2355609821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p1638701 : Nat.Prime 1638701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1495028886430509769 : Nat.Prime 1495028886430509769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (31, 1), (499, 1), (9949, 1), (1638701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p1638701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_163_193.C0
namespace Lp3_5_23_163_193
theorem r197 : Closed 10853355 10948608 197 := by
  apply close_record _ _ _ [(3, 2), (384136679, 1), (1327140571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p384136679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p1327140571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 10853355 10948608 199 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (789429329927573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p789429329927573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 10853355 10948608 223 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (216508589269717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p216508589269717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10853355 10948608 227 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10037, 1), (652339, 1), (2201099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p652339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2201099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10853355 10948608 229 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (517043, 1), (684088411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p517043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p684088411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10853355 10948608 233 := by
  apply close_record _ _ _ [(3, 2), (713714157524766113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p713714157524766113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r239 : Closed 10853355 10948608 239 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (337, 1), (21636556254497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p21636556254497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 10853355 10948608 257 := by
  apply close_record _ _ _ [(3, 2), (868667342235315449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p868667342235315449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 10853355 10948608 263 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (109, 1), (953, 1), (112909, 1), (981889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p112909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p981889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 10853355 10948608 269 := by
  apply close_record _ _ _ [(3, 2), (40433, 1), (23541358118389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p23541358118389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10853355 10948608 283 := by
  apply close_record _ _ _ [(3, 2), (85331, 1), (377687, 1), (32694679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p85331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p377687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p32694679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10853355 10948608 293 := by
  apply close_record _ _ _ [(3, 2), (32579, 1), (34673136387007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p32579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p34673136387007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10853355 10948608 307 := by
  apply close_record _ _ _ [(3, 2), (3613, 1), (343298769017623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p343298769017623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10853355 10948608 313 := by
  apply close_record _ _ _ [(3, 2), (1289375273184562033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p1289375273184562033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 10853355 10948608 317 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (3041, 1), (2770197149497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p2770197149497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10853355 10948608 337 := by
  apply close_record _ _ _ [(3, 2), (1495028886430509769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_163_193.C0.p1495028886430509769, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_163_193
end Zelinsky.Eight
