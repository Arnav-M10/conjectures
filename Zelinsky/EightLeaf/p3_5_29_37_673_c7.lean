import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_673.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p364187 : Nat.Prime 364187 := by norm_num

theorem p22096682039 : Nat.Prime 22096682039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (1319, 1), (364187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p364187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4141536921205693 : Nat.Prime 4141536921205693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15619, 1), (22096682039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p22096682039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811741236556315829 : Nat.Prime 811741236556315829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (4141536921205693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p4141536921205693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289889 : Nat.Prime 289889 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p1294351 : Nat.Prime 1294351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p8629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1410842591 : Nat.Prime 1410842591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (109, 1), (1294351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1294351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59255388823 : Nat.Prime 59255388823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1410842591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1410842591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4147877217611 : Nat.Prime 4147877217611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (59255388823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p59255388823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p622181582641651 : Nat.Prime 622181582641651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (4147877217611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p4147877217611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p27640279 : Nat.Prime 27640279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (56873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p56873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181140501982530836923 : Nat.Prime 181140501982530836923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (487, 1), (887, 1), (20897, 1), (27640279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p27640279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p15251099 : Nat.Prime 15251099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213515387 : Nat.Prime 213515387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (15251099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p15251099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p147352187 : Nat.Prime 147352187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3229, 1), (22817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p22817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5599383107 : Nat.Prime 5599383107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (147352187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p147352187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44795064857 : Nat.Prime 44795064857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5599383107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5599383107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p6287 : Nat.Prime 6287 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p17442121 : Nat.Prime 17442121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (191, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182308990318981167799 : Nat.Prime 182308990318981167799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (43, 1), (127, 1), (1301, 1), (6287, 1), (17442121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p6287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17442121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p514895431 : Nat.Prime 514895431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (31, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p11299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17347902172049929 : Nat.Prime 17347902172049929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (727, 1), (1931, 1), (514895431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p514895431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p397591 : Nat.Prime 397591 := by norm_num

theorem p137566487 : Nat.Prime 137566487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (397591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p397591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p1350649151 : Nat.Prime 1350649151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (181, 1), (8779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p8779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22871 : Nat.Prime 22871 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5794027 : Nat.Prime 5794027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9212502931 : Nat.Prime 9212502931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (5794027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5794027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110550035173 : Nat.Prime 110550035173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9212502931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p9212502931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8142673390702489 : Nat.Prime 8142673390702489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (11, 1), (31, 1), (110550035173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p110550035173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p80657 : Nat.Prime 80657 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p6338060291579 : Nat.Prime 6338060291579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4271, 1), (20441, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p36299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p80167 : Nat.Prime 80167 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1210376801 : Nat.Prime 1210376801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (569, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p1502909 : Nat.Prime 1502909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (34157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p34157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1356866003593535429 : Nat.Prime 1356866003593535429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (389, 1), (3137, 1), (26423, 1), (1502909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1502909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p2508776141 : Nat.Prime 2508776141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (67, 1), (79, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5017552283 : Nat.Prime 5017552283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2508776141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2508776141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60210627397 : Nat.Prime 60210627397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5017552283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5017552283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5057692701349 : Nat.Prime 5057692701349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (60210627397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p60210627397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650490089091300287 : Nat.Prime 650490089091300287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (601, 1), (5057692701349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5057692701349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p141573721 : Nat.Prime 141573721 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (11681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p11681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p106019 : Nat.Prime 106019 := by norm_num

theorem p3214496081 : Nat.Prime 3214496081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (379, 1), (106019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p106019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p8673157 : Nat.Prime 8673157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p8923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86731571 : Nat.Prime 86731571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (8673157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p8673157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p445631 : Nat.Prime 445631 := by norm_num

theorem p6163967993 : Nat.Prime 6163967993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (445631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p445631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81919 : Nat.Prime 81919 := by norm_num

theorem p4751303 : Nat.Prime 4751303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (81919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p81919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p74761 : Nat.Prime 74761 := by norm_num

theorem p2783202509 : Nat.Prime 2783202509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (227, 1), (74761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p74761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193596994624265483281 : Nat.Prime 193596994624265483281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (61, 1), (4751303, 1), (2783202509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p4751303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2783202509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p327247 : Nat.Prime 327247 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p1753883 : Nat.Prime 1753883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194603345094874359011 : Nat.Prime 194603345094874359011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (43, 1), (101, 1), (211, 1), (327247, 1), (1753883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p327247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1753883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115631 : Nat.Prime 115631 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p253552081 : Nat.Prime 253552081 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (79, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486393594449861491 : Nat.Prime 486393594449861491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (79, 1), (115631, 1), (253552081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p115631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p253552081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p1993441 : Nat.Prime 1993441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p5679769 : Nat.Prime 5679769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197232065573680895749 : Nat.Prime 197232065573680895749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (587, 1), (2473, 1), (1993441, 1), (5679769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1993441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5679769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p231877 : Nat.Prime 231877 := by norm_num

theorem p23187701 : Nat.Prime 23187701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (231877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p231877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461309 : Nat.Prime 461309 := by norm_num

theorem p6458327 : Nat.Prime 6458327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (461309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p461309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51666617 : Nat.Prime 51666617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6458327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p6458327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2789997319 : Nat.Prime 2789997319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (51666617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p51666617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p3318031 : Nat.Prime 3318031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p12289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p803549 : Nat.Prime 803549 := by norm_num

theorem p657303083 : Nat.Prime 657303083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (803549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p803549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p786117653 : Nat.Prime 786117653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (389, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p832614641 : Nat.Prime 832614641 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (11, 1), (13, 1), (73, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p200287118635525417339 : Nat.Prime 200287118635525417339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (786117653, 1), (832614641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p786117653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p832614641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p153817 : Nat.Prime 153817 := by norm_num

theorem p17044235043743 : Nat.Prime 17044235043743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (239, 1), (10079, 1), (153817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p153817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34088470087487 : Nat.Prime 34088470087487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17044235043743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17044235043743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34565708668711819 : Nat.Prime 34565708668711819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (34088470087487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p34088470087487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15485437483582894913 : Nat.Prime 15485437483582894913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (34565708668711819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p34565708668711819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731957 : Nat.Prime 731957 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p209311 : Nat.Prime 209311 := by norm_num

theorem p687331275581 : Nat.Prime 687331275581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (113, 1), (1453, 1), (209311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p209311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p6702887 : Nat.Prime 6702887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (163, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3789757 : Nat.Prime 3789757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15159029 : Nat.Prime 15159029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3789757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3789757, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_673.C7
namespace Lp3_5_29_37_673
theorem r3709 : Closed 10831935 10838016 3709 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (811741236556315829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p811741236556315829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 10831935 10838016 3719 := by
  apply close_record _ _ _ [(3, 2), (289889, 1), (622181582641651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p289889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p622181582641651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 10831935 10838016 3727 := by
  apply close_record _ _ _ [(3, 2), (181140501982530836923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p181140501982530836923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 10831935 10838016 3733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (213515387, 1), (44795064857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p213515387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p44795064857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 10831935 10838016 3739 := by
  apply close_record _ _ _ [(3, 2), (182308990318981167799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p182308990318981167799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 10831935 10838016 3767 := by
  apply close_record _ _ _ [(3, 2), (10667, 1), (17347902172049929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17347902172049929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 10831935 10838016 3769 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (137566487, 1), (1350649151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p137566487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1350649151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 10831935 10838016 3779 := by
  apply close_record _ _ _ [(3, 2), (22871, 1), (8142673390702489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p22871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p8142673390702489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 10831935 10838016 3793 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (80657, 1), (6338060291579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p80657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p6338060291579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 10831935 10838016 3797 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (3719, 1), (80167, 1), (1210376801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p80167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1210376801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 10831935 10838016 3803 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1356866003593535429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p1356866003593535429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 10831935 10838016 3823 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (650490089091300287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p650490089091300287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 10831935 10838016 3833 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (141573721, 1), (3214496081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p141573721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3214496081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 10831935 10838016 3847 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (86731571, 1), (6163967993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p86731571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p6163967993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 10831935 10838016 3853 := by
  apply close_record _ _ _ [(3, 2), (193596994624265483281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p193596994624265483281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 10831935 10838016 3863 := by
  apply close_record _ _ _ [(3, 2), (194603345094874359011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p194603345094874359011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 10831935 10838016 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (486393594449861491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p486393594449861491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 10831935 10838016 3889 := by
  apply close_record _ _ _ [(3, 2), (197232065573680895749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p197232065573680895749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 10831935 10838016 3907 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (23187701, 1), (2789997319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p23187701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p2789997319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 10831935 10838016 3917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7057, 1), (3318031, 1), (657303083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3318031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p657303083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 10831935 10838016 3919 := by
  apply close_record _ _ _ [(3, 2), (200287118635525417339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p200287118635525417339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 10831935 10838016 3929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15485437483582894913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p15485437483582894913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 10831935 10838016 3943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (731957, 1), (687331275581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p731957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p687331275581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 10831935 10838016 3947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (337, 1), (349, 1), (6702887, 1), (15159029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p6702887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_673.C7.p15159029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_673
end Zelinsky.Eight
