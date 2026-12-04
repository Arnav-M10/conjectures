import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C119
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p223919 : Nat.Prime 223919 := by norm_num

theorem p55812706427 : Nat.Prime 55812706427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (7331, 1), (223919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p223919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p135707287 : Nat.Prime 135707287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (277, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69210716371 : Nat.Prime 69210716371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (135707287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p135707287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p220903 : Nat.Prime 220903 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p2004571 : Nat.Prime 2004571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (22273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p22273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92991306998731 : Nat.Prime 92991306998731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (220903, 1), (2004571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p220903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2004571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48934815481942214131 : Nat.Prime 48934815481942214131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (1949, 1), (92991306998731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p92991306998731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p6844349 : Nat.Prime 6844349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p8429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54754793 : Nat.Prime 54754793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6844349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p6844349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p59454341 : Nat.Prime 59454341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (53, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118908683 : Nat.Prime 118908683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59454341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p59454341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p27061 : Nat.Prime 27061 := by norm_num

theorem p42026977807 : Nat.Prime 42026977807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23531, 1), (27061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p27061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p77167 : Nat.Prime 77167 := by norm_num

theorem p1852009 : Nat.Prime 1852009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (77167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p77167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p290752013 : Nat.Prime 290752013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4273, 1), (17011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50954290278251 : Nat.Prime 50954290278251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (701, 1), (290752013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p290752013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5983723 : Nat.Prime 5983723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (401, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p174984643 : Nat.Prime 174984643 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 2), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81670651371339343 : Nat.Prime 81670651371339343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (5983723, 1), (174984643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5983723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p174984643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5716945595993754011 : Nat.Prime 5716945595993754011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (81670651371339343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p81670651371339343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37567 : Nat.Prime 37567 := by norm_num

theorem p64164437 : Nat.Prime 64164437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (37567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p37567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p39334619 : Nat.Prime 39334619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (137, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p786692381 : Nat.Prime 786692381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (39334619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p39334619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33041080003 : Nat.Prime 33041080003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (786692381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p786692381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4240124592528906623 : Nat.Prime 4240124592528906623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64164437, 1), (33041080003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p64164437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p33041080003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229769 : Nat.Prime 229769 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p9441871 : Nat.Prime 9441871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (347, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p43537253 : Nat.Prime 43537253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (23, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p52727 : Nat.Prime 52727 := by norm_num

theorem p1265449 : Nat.Prime 1265449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (52727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p52727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68334247 : Nat.Prime 68334247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1265449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1265449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p21751 : Nat.Prime 21751 := by norm_num

theorem p213855833 : Nat.Prime 213855833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1229, 1), (21751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p21751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p1795223 : Nat.Prime 1795223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p6277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p340061 : Nat.Prime 340061 := by norm_num

theorem p1669699511 : Nat.Prime 1669699511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (491, 1), (340061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p340061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5792909 : Nat.Prime 5792909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46343273 : Nat.Prime 46343273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5792909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5792909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p610516992493 : Nat.Prime 610516992493 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (857, 1), (58031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p58031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p133877 : Nat.Prime 133877 := by norm_num

theorem p127718659 : Nat.Prime 127718659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (133877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p133877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5438515937539 : Nat.Prime 5438515937539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (151, 1), (127718659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p127718659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65262191250469 : Nat.Prime 65262191250469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5438515937539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5438515937539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5967271 : Nat.Prime 5967271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71607253 : Nat.Prime 71607253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5967271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5967271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66449 : Nat.Prime 66449 := by norm_num

theorem p393109 : Nat.Prime 393109 := by norm_num

theorem p52243399883 : Nat.Prime 52243399883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (66449, 1), (393109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p66449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p393109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p38554699 : Nat.Prime 38554699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (241, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p239865313 : Nat.Prime 239865313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (151, 1), (16547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p16547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188534136019 : Nat.Prime 188534136019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (239865313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p239865313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43613261192625619687 : Nat.Prime 43613261192625619687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38554699, 1), (188534136019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p38554699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p188534136019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p38453 : Nat.Prime 38453 := by norm_num

theorem p2153369 : Nat.Prime 2153369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (38453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p38453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p920377 : Nat.Prime 920377 := by norm_num

theorem p22089049 : Nat.Prime 22089049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (920377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p920377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487183 : Nat.Prime 487183 := by norm_num

theorem p7794929 : Nat.Prime 7794929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p487183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p65353 : Nat.Prime 65353 := by norm_num

theorem p16338251 : Nat.Prime 16338251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p65353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498100598468777 : Nat.Prime 498100598468777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (223, 1), (743, 1), (16338251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p16338251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1329313 : Nat.Prime 1329313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p4692593 : Nat.Prime 4692593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p486881319411413 : Nat.Prime 486881319411413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1171, 1), (1303, 1), (4692593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p4692593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2921287916468479 : Nat.Prime 2921287916468479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (486881319411413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p486881319411413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p92233 : Nat.Prime 92233 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p9760411 : Nat.Prime 9760411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p9859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16221803083 : Nat.Prime 16221803083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (9760411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p9760411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249107 : Nat.Prime 249107 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p15607966922601769 : Nat.Prime 15607966922601769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (1699, 1), (28837, 1), (30941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p30941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199289 : Nat.Prime 199289 := by norm_num

theorem p791569 : Nat.Prime 791569 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p97259 : Nat.Prime 97259 := by norm_num

theorem p24649515479 : Nat.Prime 24649515479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (421, 1), (97259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p97259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p114601 : Nat.Prime 114601 := by norm_num

theorem p166189 : Nat.Prime 166189 := by norm_num

theorem p672733073 : Nat.Prime 672733073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (166189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p166189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4036398439 : Nat.Prime 4036398439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (672733073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p672733073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96215661881630513 : Nat.Prime 96215661881630513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (114601, 1), (4036398439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p114601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p4036398439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79769 : Nat.Prime 79769 := by norm_num

theorem p203410951 : Nat.Prime 203410951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (79769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p79769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p181459 : Nat.Prime 181459 := by norm_num

theorem p19130202207503 : Nat.Prime 19130202207503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1423, 1), (2179, 1), (181459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p181459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116351 : Nat.Prime 116351 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p2199173 : Nat.Prime 2199173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p9013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4398347 : Nat.Prime 4398347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2199173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2199173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p402989641620673 : Nat.Prime 402989641620673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (61, 1), (7823, 1), (4398347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p4398347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1858319 : Nat.Prime 1858319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p3586342079 : Nat.Prime 3586342079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (127, 1), (31307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p31307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C119
namespace Lp3_5_29_47_127
theorem r71809 : Closed 2596515 2596608 71809 := by
  apply close_record _ _ _ [(3, 2), (55812706427, 1), (69210716371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p55812706427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p69210716371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71837 : Closed 2596515 2596608 71837 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (48934815481942214131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p48934815481942214131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71843 : Closed 2596515 2596608 71843 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53987, 1), (54754793, 1), (118908683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p53987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p54754793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p118908683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71849 : Closed 2596515 2596608 71849 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (409, 1), (1723, 1), (3529, 1), (42026977807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p42026977807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71867 : Closed 2596515 2596608 71867 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1852009, 1), (50954290278251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1852009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p50954290278251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71879 : Closed 2596515 2596608 71879 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (5716945595993754011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p5716945595993754011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71887 : Closed 2596515 2596608 71887 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (4240124592528906623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p4240124592528906623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71899 : Closed 2596515 2596608 71899 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (229769, 1), (9441871, 1), (43537253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p229769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p9441871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p43537253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71909 : Closed 2596515 2596608 71909 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24097, 1), (68334247, 1), (213855833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p24097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p68334247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p213855833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71917 : Closed 2596515 2596608 71917 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (1151, 1), (1795223, 1), (1669699511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1795223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1669699511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71933 : Closed 2596515 2596608 71933 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (46343273, 1), (610516992493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p46343273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p610516992493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71947 : Closed 2596515 2596608 71947 := by
  apply close_record _ _ _ [(3, 2), (6323, 1), (9397, 1), (65262191250469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p65262191250469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71963 : Closed 2596515 2596608 71963 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (71607253, 1), (52243399883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p71607253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p52243399883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71983 : Closed 2596515 2596608 71983 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (43613261192625619687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p43613261192625619687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71987 : Closed 2596515 2596608 71987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (6829, 1), (2153369, 1), (22089049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2153369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p22089049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71993 : Closed 2596515 2596608 71993 := by
  apply close_record _ _ _ [(3, 2), (7794929, 1), (498100598468777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p7794929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p498100598468777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71999 : Closed 2596515 2596608 71999 := by
  apply close_record _ _ _ [(3, 2), (1329313, 1), (2921287916468479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1329313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p2921287916468479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72019 : Closed 2596515 2596608 72019 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (307, 1), (769, 1), (92233, 1), (16221803083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p92233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p16221803083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r72043 : Closed 2596515 2596608 72043 := by
  apply close_record _ _ _ [(3, 2), (249107, 1), (15607966922601769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p249107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p15607966922601769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72047 : Closed 2596515 2596608 72047 := by
  apply close_record _ _ _ [(3, 2), (199289, 1), (791569, 1), (24649515479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p199289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p791569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p24649515479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72053 : Closed 2596515 2596608 72053 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (487, 1), (96215661881630513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p96215661881630513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72073 : Closed 2596515 2596608 72073 := by
  apply close_record _ _ _ [(3, 2), (203410951, 1), (19130202207503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p203410951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p19130202207503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r72077 : Closed 2596515 2596608 72077 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (116351, 1), (402989641620673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p116351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p402989641620673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r72089 : Closed 2596515 2596608 72089 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34361, 1), (1858319, 1), (3586342079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p34361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p1858319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C119.p3586342079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
