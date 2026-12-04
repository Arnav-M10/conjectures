import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p65407 : Nat.Prime 65407 := by norm_num

theorem p45000017 : Nat.Prime 45000017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (65407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p65407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p296441 : Nat.Prime 296441 := by norm_num

theorem p1953546191 : Nat.Prime 1953546191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (659, 1), (296441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p296441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p209669 : Nat.Prime 209669 := by norm_num

theorem p405767 : Nat.Prime 405767 := by norm_num

theorem p6125526800857 : Nat.Prime 6125526800857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (209669, 1), (405767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p209669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p405767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273296503747035913 : Nat.Prime 273296503747035913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 2), (6125526800857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p6125526800857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59621 : Nat.Prime 59621 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1350857 : Nat.Prime 1350857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153997699 : Nat.Prime 153997699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (1350857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1350857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141369887683 : Nat.Prime 141369887683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (153997699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p153997699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1733309 : Nat.Prime 1733309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22531 : Nat.Prime 22531 := by norm_num

theorem p49109 : Nat.Prime 49109 := by norm_num

theorem p2212949759 : Nat.Prime 2212949759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (22531, 1), (49109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p22531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p49109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p389483 : Nat.Prime 389483 := by norm_num

theorem p24147947 : Nat.Prime 24147947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (389483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p389483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579550729 : Nat.Prime 579550729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (24147947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p24147947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p50929 : Nat.Prime 50929 := by norm_num

theorem p9894180547 : Nat.Prime 9894180547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (251, 1), (50929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p50929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415097 : Nat.Prime 415097 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p111187 : Nat.Prime 111187 := by norm_num

theorem p84109407517 : Nat.Prime 84109407517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (21013, 1), (111187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p21013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p111187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p190507 : Nat.Prime 190507 := by norm_num

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p3171403 : Nat.Prime 3171403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (13553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p13553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p169933 : Nat.Prime 169933 := by norm_num

theorem p6797321 : Nat.Prime 6797321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (169933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p169933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5641776431 : Nat.Prime 5641776431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (6797321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p6797321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p338506585861 : Nat.Prime 338506585861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5641776431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5641776431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15571302949607 : Nat.Prime 15571302949607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (338506585861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p338506585861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p1288643579 : Nat.Prime 1288643579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8147, 1), (79087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p79087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259110141716689 : Nat.Prime 259110141716689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (59, 1), (71, 1), (1288643579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1288643579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1184507 : Nat.Prime 1184507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279543653 : Nat.Prime 279543653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1184507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1184507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559087307 : Nat.Prime 559087307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (279543653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p279543653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p734873301717713 : Nat.Prime 734873301717713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (727, 1), (559087307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p559087307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p54631747 : Nat.Prime 54631747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (13, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p8647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p7214059 : Nat.Prime 7214059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288562361 : Nat.Prime 288562361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7214059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7214059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p55849 : Nat.Prime 55849 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p475184041 : Nat.Prime 475184041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (757, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48512475808618853 : Nat.Prime 48512475808618853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457, 1), (55849, 1), (475184041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p55849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p475184041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39229 : Nat.Prime 39229 := by norm_num

theorem p140939 : Nat.Prime 140939 := by norm_num

theorem p727343 : Nat.Prime 727343 := by norm_num

theorem p36367151 : Nat.Prime 36367151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (727343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p727343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250499 : Nat.Prime 250499 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p4012507 : Nat.Prime 4012507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5898385291 : Nat.Prime 5898385291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (4012507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p4012507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2642476610369 : Nat.Prime 2642476610369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (5898385291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5898385291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p36569092327 : Nat.Prime 36569092327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (107, 1), (373, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2265173 : Nat.Prime 2265173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510750492245333 : Nat.Prime 510750492245333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (283, 1), (1433, 1), (2265173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2265173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p480541 : Nat.Prime 480541 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21822571 : Nat.Prime 21822571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512743128217 : Nat.Prime 512743128217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (89, 1), (21822571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p21822571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p56113 : Nat.Prime 56113 := by norm_num

theorem p5947979 : Nat.Prime 5947979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (56113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p56113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7113770988043 : Nat.Prime 7113770988043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3761, 1), (5947979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5947979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p96553 : Nat.Prime 96553 := by norm_num

theorem p281452381213 : Nat.Prime 281452381213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (577, 1), (96553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p96553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563011 : Nat.Prime 563011 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p54959 : Nat.Prime 54959 := by norm_num

theorem p47814331 : Nat.Prime 47814331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (54959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p54959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1428118438309 : Nat.Prime 1428118438309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (131, 1), (47814331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p47814331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p89909 : Nat.Prime 89909 := by norm_num

theorem p40638869 : Nat.Prime 40638869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (89909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p89909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p49307 : Nat.Prime 49307 := by norm_num

theorem p842360789 : Nat.Prime 842360789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4271, 1), (49307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p49307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3337433446019 : Nat.Prime 3337433446019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (283, 1), (842360789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p842360789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p90533 : Nat.Prime 90533 := by norm_num

theorem p3983453 : Nat.Prime 3983453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (90533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p90533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p268031638321969 : Nat.Prime 268031638321969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (53, 1), (26449, 1), (3983453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p26449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3983453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_173.C0
namespace Lp3_5_29_53_173
theorem r223 : Closed 3988515 4006912 223 := by
  apply close_record _ _ _ [(3, 2), (45000017, 1), (1953546191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p45000017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1953546191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3988515 4006912 227 := by
  apply close_record _ _ _ [(3, 1), (273296503747035913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p273296503747035913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 3988515 4006912 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (59621, 1), (141369887683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p59621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p141369887683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3988515 4006912 239 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (1733309, 1), (2212949759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1733309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2212949759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3988515 4006912 257 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (4549, 1), (6997, 1), (579550729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p579550729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3988515 4006912 263 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (257, 1), (599, 1), (9894180547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p9894180547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3988515 4006912 269 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (415097, 1), (84109407517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p415097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p84109407517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3988515 4006912 277 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6073, 1), (190507, 1), (3171403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p190507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3171403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3988515 4006912 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (479, 1), (15571302949607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p15571302949607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3988515 4006912 293 := by
  apply close_record _ _ _ [(3, 1), (1759, 1), (259110141716689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p259110141716689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3988515 4006912 307 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (734873301717713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p734873301717713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3988515 4006912 313 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (54631747, 1), (288562361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p54631747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p288562361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3988515 4006912 317 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (48512475808618853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p48512475808618853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3988515 4006912 337 := by
  apply close_record _ _ _ [(3, 2), (39229, 1), (140939, 1), (36367151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p39229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p140939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p36367151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3988515 4006912 353 := by
  apply close_record _ _ _ [(3, 1), (250499, 1), (2642476610369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p250499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p2642476610369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3988515 4006912 359 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (127, 1), (7759, 1), (36569092327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p36569092327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3988515 4006912 367 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (510750492245333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p510750492245333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3988515 4006912 373 := by
  apply close_record _ _ _ [(3, 2), (480541, 1), (512743128217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p480541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p512743128217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3988515 4006912 379 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (3251, 1), (7113770988043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p7113770988043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3988515 4006912 383 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (61, 1), (4127, 1), (281452381213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p281452381213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3988515 4006912 389 := by
  apply close_record _ _ _ [(3, 1), (563011, 1), (1428118438309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p563011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p1428118438309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3988515 4006912 397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (73, 1), (79, 1), (883, 1), (40638869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p40638869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3988515 4006912 409 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4673, 1), (3337433446019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3337433446019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 3988515 4006912 419 := by
  apply close_record _ _ _ [(3, 1), (59, 2), (268031638321969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_173.C0.p268031638321969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_173
end Zelinsky.Eight
