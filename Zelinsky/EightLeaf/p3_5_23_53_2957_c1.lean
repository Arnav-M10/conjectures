import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2957.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p17791 : Nat.Prime 17791 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p352043 : Nat.Prime 352043 := by norm_num

theorem p123737 : Nat.Prime 123737 := by norm_num

theorem p1732319 : Nat.Prime 1732319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (123737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p123737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17075821776077 : Nat.Prime 17075821776077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (352043, 1), (1732319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p352043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1732319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p69477619 : Nat.Prime 69477619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (71, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549533447359 : Nat.Prime 4549533447359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (1129, 1), (69477619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p69477619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25691615736179640593 : Nat.Prime 25691615736179640593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (9539, 1), (4549533447359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p4549533447359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p23638271 : Nat.Prime 23638271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (35281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p35281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47276543 : Nat.Prime 47276543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23638271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p23638271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p41897 : Nat.Prime 41897 := by norm_num

theorem p881093911 : Nat.Prime 881093911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (701, 1), (41897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p41897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41113 : Nat.Prime 41113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4361813 : Nat.Prime 4361813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (23, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p20251203041 : Nat.Prime 20251203041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7529, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p16811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p131381 : Nat.Prime 131381 := by norm_num

theorem p1063789592143 : Nat.Prime 1063789592143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (83, 1), (229, 1), (131381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p131381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p804932021 : Nat.Prime 804932021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 2), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p55775807 : Nat.Prime 55775807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1783, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p15641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p780861299 : Nat.Prime 780861299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (55775807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p55775807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1561722599 : Nat.Prime 1561722599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (780861299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p780861299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p4220873 : Nat.Prime 4220873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p818849363 : Nat.Prime 818849363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (4220873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p4220873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p34786079 : Nat.Prime 34786079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (509, 1), (34171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p34171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441087481721 : Nat.Prime 441087481721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (317, 1), (34786079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p34786079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2497337 : Nat.Prime 2497337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (487, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p266542321214479 : Nat.Prime 266542321214479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (1999, 1), (8647, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p15767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p162677 : Nat.Prime 162677 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p64073743 : Nat.Prime 64073743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (46633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p46633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384442459 : Nat.Prime 384442459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (64073743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p64073743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125079891805487 : Nat.Prime 125079891805487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (162677, 1), (384442459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p162677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p384442459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p14987771 : Nat.Prime 14987771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p19384663 : Nat.Prime 19384663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (139, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77538653 : Nat.Prime 77538653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19384663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19384663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8529251831 : Nat.Prime 8529251831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (77538653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p77538653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122939 : Nat.Prime 122939 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p3120107 : Nat.Prime 3120107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62402141 : Nat.Prime 62402141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3120107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3120107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68255586630083 : Nat.Prime 68255586630083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (1123, 1), (62402141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p62402141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94329220722774707 : Nat.Prime 94329220722774707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (691, 1), (68255586630083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p68255586630083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p135347 : Nat.Prime 135347 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p88241 : Nat.Prime 88241 := by norm_num

theorem p11429856731 : Nat.Prime 11429856731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (12953, 1), (88241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p88241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p30029 : Nat.Prime 30029 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p352762961 : Nat.Prime 352762961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (23, 1), (29, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3897030202858415736469 : Nat.Prime 3897030202858415736469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (379, 1), (457, 1), (30029, 1), (352762961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p30029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p352762961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p3149243594622721 : Nat.Prime 3149243594622721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 2), (5, 1), (7, 2), (19, 1), (37, 1), (337, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p23549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p424093 : Nat.Prime 424093 := by norm_num

theorem p9330047 : Nat.Prime 9330047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (424093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p424093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55980283 : Nat.Prime 55980283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9330047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p9330047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4092204927013759 : Nat.Prime 4092204927013759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (37, 1), (36587, 1), (55980283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p36587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p55980283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p99159329 : Nat.Prime 99159329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (31, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53593 : Nat.Prime 53593 := by norm_num

theorem p59351 : Nat.Prime 59351 := by norm_num

theorem p6361596287 : Nat.Prime 6361596287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53593, 1), (59351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p53593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p59351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p687052398997 : Nat.Prime 687052398997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (6361596287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p6361596287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308663 : Nat.Prime 308663 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p93994487498371 : Nat.Prime 93994487498371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (41, 1), (103, 1), (1051, 1), (19079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2067878724964163 : Nat.Prime 2067878724964163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (93994487498371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p93994487498371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p553961 : Nat.Prime 553961 := by norm_num

theorem p179945983478633 : Nat.Prime 179945983478633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (31, 1), (26731, 1), (553961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p26731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p553961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p19928633 : Nat.Prime 19928633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (30013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p30013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427423 : Nat.Prime 427423 := by norm_num

theorem p14532383 : Nat.Prime 14532383 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (427423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p427423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87194299 : Nat.Prime 87194299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14532383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p14532383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50883977067431 : Nat.Prime 50883977067431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (67, 2), (87194299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p87194299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12168577254686983821877 : Nat.Prime 12168577254686983821877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19928633, 1), (50883977067431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19928633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p50883977067431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p23879 : Nat.Prime 23879 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p609407 : Nat.Prime 609407 := by norm_num

theorem p174318434723 : Nat.Prime 174318434723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1607, 1), (609407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p609407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4520529194387061463 : Nat.Prime 4520529194387061463 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (181, 1), (23879, 1), (174318434723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p23879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p174318434723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61001 : Nat.Prime 61001 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p5410619 : Nat.Prime 5410619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p288072481 : Nat.Prime 288072481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (43, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p206351 : Nat.Prime 206351 := by norm_num

theorem p236333 : Nat.Prime 236333 := by norm_num

theorem p9925987 : Nat.Prime 9925987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (236333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p236333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227503622041 : Nat.Prime 227503622041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (191, 1), (9925987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p9925987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12334486920821705411341 : Nat.Prime 12334486920821705411341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (151, 1), (206351, 1), (227503622041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p206351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p227503622041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p188753 : Nat.Prime 188753 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p1069507601 : Nat.Prime 1069507601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (67, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12834091213 : Nat.Prime 12834091213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1069507601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1069507601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4116121144868455745461 : Nat.Prime 4116121144868455745461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (28319, 1), (188753, 1), (12834091213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p28319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p188753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12834091213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p31502489 : Nat.Prime 31502489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (91577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p91577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p68099 : Nat.Prime 68099 := by norm_num

theorem p10519388729 : Nat.Prime 10519388729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19309, 1), (68099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p68099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2957.C1
namespace Lp3_5_23_53_2957
theorem r3319 : Closed 54068745 54106624 3319 := by
  apply close_record _ _ _ [(3, 2), (11783, 1), (17791, 1), (17075821776077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p17791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p17075821776077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3323 : Closed 54068745 54106624 3323 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (25691615736179640593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p25691615736179640593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3329 : Closed 54068745 54106624 3329 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (619, 1), (47276543, 1), (881093911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p47276543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p881093911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 54068745 54106624 3343 := by
  apply close_record _ _ _ [(3, 2), (41113, 1), (4361813, 1), (20251203041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p41113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p4361813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p20251203041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 54068745 54106624 3347 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (109, 1), (389, 1), (12743, 1), (1063789592143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1063789592143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 54068745 54106624 3373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (804932021, 1), (1561722599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p804932021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1561722599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 54068745 54106624 3389 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (818849363, 1), (441087481721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p818849363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p441087481721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 54068745 54106624 3407 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2497337, 1), (266542321214479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2497337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p266542321214479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 54068745 54106624 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (661, 1), (7229, 1), (125079891805487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p125079891805487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 54068745 54106624 3433 := by
  apply close_record _ _ _ [(3, 2), (29959, 1), (14987771, 1), (8529251831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p29959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p14987771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p8529251831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 54068745 54106624 3449 := by
  apply close_record _ _ _ [(3, 1), (122939, 1), (94329220722774707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p122939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p94329220722774707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 54068745 54106624 3457 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (12743, 1), (135347, 1), (11429856731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p135347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p11429856731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 54068745 54106624 3463 := by
  apply close_record _ _ _ [(3, 2), (3897030202858415736469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3897030202858415736469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 54068745 54106624 3467 := by
  apply close_record _ _ _ [(3, 1), (1867, 1), (1993, 1), (3149243594622721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3149243594622721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 54068745 54106624 3469 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1747, 1), (4092204927013759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p4092204927013759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 54068745 54106624 3517 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (99159329, 1), (687052398997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p99159329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p687052398997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 54068745 54106624 3527 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (308663, 1), (2067878724964163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p308663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p2067878724964163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 54068745 54106624 3529 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (46181, 1), (179945983478633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p46181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p179945983478633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 54068745 54106624 3533 := by
  apply close_record _ _ _ [(3, 1), (12168577254686983821877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12168577254686983821877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3539 : Closed 54068745 54106624 3539 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (73, 1), (4520529194387061463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p4520529194387061463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 54068745 54106624 3547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61001, 1), (5410619, 1), (288072481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p61001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p5410619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p288072481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 54068745 54106624 3557 := by
  apply close_record _ _ _ [(3, 1), (12334486920821705411341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12334486920821705411341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3559 : Closed 54068745 54106624 3559 := by
  apply close_record _ _ _ [(3, 2), (4116121144868455745461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p4116121144868455745461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3583 : Closed 54068745 54106624 3583 := by
  apply close_record _ _ _ [(3, 2), (12589, 1), (31502489, 1), (10519388729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p31502489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2957.C1.p10519388729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2957
end Zelinsky.Eight
