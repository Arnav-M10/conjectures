import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p77731 : Nat.Prime 77731 := by norm_num

theorem p9172259 : Nat.Prime 9172259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (77731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p77731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p170539 : Nat.Prime 170539 := by norm_num

theorem p1503812903 : Nat.Prime 1503812903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4409, 1), (170539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p170539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p5855167 : Nat.Prime 5855167 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (47, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p19052723999 : Nat.Prime 19052723999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (643, 1), (27487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p27487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342949031983 : Nat.Prime 342949031983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19052723999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p19052723999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p739103 : Nat.Prime 739103 := by norm_num

theorem p1478207 : Nat.Prime 1478207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (739103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p739103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p22467871 : Nat.Prime 22467871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p8053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265697313498377 : Nat.Prime 265697313498377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1478207, 1), (22467871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1478207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p22467871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p693601 : Nat.Prime 693601 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p984611 : Nat.Prime 984611 := by norm_num

theorem p1117677238207 : Nat.Prime 1117677238207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (683, 1), (984611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p984611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1645543 : Nat.Prime 1645543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16824031633 : Nat.Prime 16824031633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (71, 1), (1645543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1645543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p62003 : Nat.Prime 62003 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p1664447 : Nat.Prime 1664447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p912536774556691351 : Nat.Prime 912536774556691351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1), (233, 1), (62003, 1), (1664447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p62003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1664447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p85847 : Nat.Prime 85847 := by norm_num

theorem p948613945371710437 : Nat.Prime 948613945371710437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (7, 1), (13, 1), (421, 1), (32971, 1), (85847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p32971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p85847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p379439 : Nat.Prime 379439 := by norm_num

theorem p5312147 : Nat.Prime 5312147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (379439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p379439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4398457717 : Nat.Prime 4398457717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (5312147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5312147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149547562379 : Nat.Prime 149547562379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (4398457717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p4398457717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5231472827142179 : Nat.Prime 5231472827142179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17491, 1), (149547562379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p149547562379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2919161837545335883 : Nat.Prime 2919161837545335883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (5231472827142179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5231472827142179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p3007633 : Nat.Prime 3007633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (62659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p62659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364891 : Nat.Prime 364891 := by norm_num

theorem p17514769 : Nat.Prime 17514769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (364891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p364891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210177229 : Nat.Prime 210177229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17514769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p17514769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1099916587432785181 : Nat.Prime 1099916587432785181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (3007633, 1), (210177229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3007633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p210177229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2787229 : Nat.Prime 2787229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (139, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17491656950477 : Nat.Prime 17491656950477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (42403, 1), (2787229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p42403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2787229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3603281331798263 : Nat.Prime 3603281331798263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (17491656950477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p17491656950477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p6130253 : Nat.Prime 6130253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711391339639 : Nat.Prime 711391339639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (307, 1), (6130253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p6130253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3080324500636871 : Nat.Prime 3080324500636871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (433, 1), (711391339639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p711391339639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p3940969 : Nat.Prime 3940969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (31, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282851 : Nat.Prime 282851 := by norm_num

theorem p15839657 : Nat.Prime 15839657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (282851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p282851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p122509 : Nat.Prime 122509 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p7466959 : Nat.Prime 7466959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253876607 : Nat.Prime 253876607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (7466959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7466959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22848894631 : Nat.Prime 22848894631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (253876607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p253876607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137093367787 : Nat.Prime 137093367787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (22848894631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p22848894631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p3931769494333 : Nat.Prime 3931769494333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (127, 1), (409, 1), (34469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p34469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440358183365297 : Nat.Prime 440358183365297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3931769494333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3931769494333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p124703 : Nat.Prime 124703 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1517753 : Nat.Prime 1517753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p1108967 : Nat.Prime 1108967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57271 : Nat.Prime 57271 := by norm_num

theorem p47305847 : Nat.Prime 47305847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (57271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p57271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30313 : Nat.Prime 30313 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p413071 : Nat.Prime 413071 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p38177803 : Nat.Prime 38177803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (31, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p381778031 : Nat.Prime 381778031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (38177803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p38177803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4398384123951781699 : Nat.Prime 4398384123951781699 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (7, 3), (67, 1), (27851, 1), (381778031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p27851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p381778031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p179689 : Nat.Prime 179689 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2911543 : Nat.Prime 2911543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p1709989 : Nat.Prime 1709989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (20357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p20357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p9874372231 : Nat.Prime 9874372231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (53, 1), (67, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947939734177 : Nat.Prime 947939734177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (9874372231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p9874372231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398477 : Nat.Prime 398477 := by norm_num

theorem p24551 : Nat.Prime 24551 := by norm_num

theorem p805109 : Nat.Prime 805109 := by norm_num

theorem p1067376477187 : Nat.Prime 1067376477187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (24551, 1), (805109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p24551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p805109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5103899718000530389 : Nat.Prime 5103899718000530389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (398477, 1), (1067376477187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p398477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1067376477187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_239.C0
namespace Lp3_5_23_113_239
theorem r257 : Closed 9317415 9382912 257 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (9172259, 1), (1503812903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p9172259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1503812903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9317415 9382912 263 := by
  apply close_record _ _ _ [(3, 1), (5855167, 1), (342949031983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5855167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p342949031983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9317415 9382912 269 := by
  apply close_record _ _ _ [(3, 1), (7907, 1), (265697313498377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p265697313498377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9317415 9382912 283 := by
  apply close_record _ _ _ [(3, 2), (693601, 1), (1117677238207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p693601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1117677238207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9317415 9382912 293 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (109, 1), (163, 1), (439, 1), (16824031633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p16824031633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9317415 9382912 307 := by
  apply close_record _ _ _ [(3, 2), (912536774556691351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p912536774556691351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 9317415 9382912 313 := by
  apply close_record _ _ _ [(3, 2), (948613945371710437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p948613945371710437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r317 : Closed 9317415 9382912 317 := by
  apply close_record _ _ _ [(3, 1), (2919161837545335883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2919161837545335883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 9317415 9382912 337 := by
  apply close_record _ _ _ [(3, 2), (1099916587432785181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1099916587432785181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 9317415 9382912 347 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (3603281331798263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3603281331798263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9317415 9382912 349 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (3080324500636871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3080324500636871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9317415 9382912 353 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (71, 1), (3940969, 1), (15839657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3940969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p15839657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9317415 9382912 359 := by
  apply close_record _ _ _ [(3, 1), (223, 1), (122509, 1), (137093367787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p122509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p137093367787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9317415 9382912 367 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (440358183365297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p440358183365297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9317415 9382912 373 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (25343, 1), (124703, 1), (1517753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p124703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1517753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9317415 9382912 379 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (647, 1), (1108967, 1), (47305847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1108967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p47305847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9317415 9382912 383 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (277, 1), (30313, 1), (33223, 1), (413071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p30313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p33223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p413071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 9317415 9382912 389 := by
  apply close_record _ _ _ [(3, 1), (4398384123951781699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p4398384123951781699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 9317415 9382912 397 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (3709, 1), (179689, 1), (2911543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p179689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p2911543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 9317415 9382912 409 := by
  apply close_record _ _ _ [(3, 2), (1709989, 1), (947939734177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p1709989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p947939734177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 9317415 9382912 419 := by
  apply close_record _ _ _ [(3, 1), (5103899718000530389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_239.C0.p5103899718000530389, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_113_239
end Zelinsky.Eight
