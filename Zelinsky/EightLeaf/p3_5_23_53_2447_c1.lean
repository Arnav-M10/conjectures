import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2447.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p212203 : Nat.Prime 212203 := by norm_num

theorem p5927523693811 : Nat.Prime 5927523693811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (40483, 1), (212203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p40483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p212203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p561985327 : Nat.Prime 561985327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1213, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p112771 : Nat.Prime 112771 := by norm_num

theorem p1093878701 : Nat.Prime 1093878701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (97, 1), (112771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p112771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1637677428534241084729 : Nat.Prime 1637677428534241084729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (37, 1), (561985327, 1), (1093878701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p561985327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1093878701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p603949 : Nat.Prime 603949 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p250703 : Nat.Prime 250703 := by norm_num

theorem p308836011641 : Nat.Prime 308836011641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (23, 1), (103, 1), (250703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p250703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p746043121 : Nat.Prime 746043121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (43, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p24097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p4713001 : Nat.Prime 4713001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1611846343 : Nat.Prime 1611846343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (4713001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p4713001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6663372781963 : Nat.Prime 6663372781963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (1611846343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1611846343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p139901 : Nat.Prime 139901 := by norm_num

theorem p57853540333 : Nat.Prime 57853540333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (547, 1), (139901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p139901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191442108952204307 : Nat.Prime 191442108952204307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 2), (107, 1), (57853540333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p57853540333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p708479 : Nat.Prime 708479 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1437801397 : Nat.Prime 1437801397 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (191, 1), (293, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23004822353 : Nat.Prime 23004822353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1437801397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1437801397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5059001172654897742627 : Nat.Prime 5059001172654897742627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4703, 1), (708479, 1), (23004822353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p708479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p23004822353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2292684703 : Nat.Prime 2292684703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (251, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2089673 : Nat.Prime 2089673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5897057207 : Nat.Prime 5897057207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (83, 1), (2089673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2089673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1703531699251805369647 : Nat.Prime 1703531699251805369647 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (2292684703, 1), (5897057207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2292684703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5897057207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334429 : Nat.Prime 334429 := by norm_num

theorem p43783 : Nat.Prime 43783 := by norm_num

theorem p112663 : Nat.Prime 112663 := by norm_num

theorem p9904910051033 : Nat.Prime 9904910051033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (43783, 1), (112663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p43783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p112663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416006222143387 : Nat.Prime 416006222143387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (9904910051033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p9904910051033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p18311 : Nat.Prime 18311 := by norm_num

theorem p1574747 : Nat.Prime 1574747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p18311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p273349 : Nat.Prime 273349 := by norm_num

theorem p23810884693 : Nat.Prime 23810884693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (61, 1), (273349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p273349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p306749 : Nat.Prime 306749 := by norm_num

theorem p6134981 : Nat.Prime 6134981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (306749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p306749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p552148291 : Nat.Prime 552148291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (6134981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p6134981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p26459 : Nat.Prime 26459 := by norm_num

theorem p3152555823727 : Nat.Prime 3152555823727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1153, 1), (5741, 1), (26459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p26459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p71359 : Nat.Prime 71359 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p194839 : Nat.Prime 194839 := by norm_num

theorem p14645657953 : Nat.Prime 14645657953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (29, 1), (194839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p194839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p592873 : Nat.Prime 592873 := by norm_num

theorem p23714921 : Nat.Prime 23714921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (592873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p592873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p3555420971 : Nat.Prime 3555420971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (4447, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223678644127553 : Nat.Prime 223678644127553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (983, 1), (3555420971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3555420971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p4075297 : Nat.Prime 4075297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (42451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p42451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p880264153 : Nat.Prime 880264153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (4075297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p4075297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p508817 : Nat.Prime 508817 := by norm_num

theorem p7044062549 : Nat.Prime 7044062549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3461, 1), (508817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p508817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14088125099 : Nat.Prime 14088125099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7044062549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7044062549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1785783097098615765169 : Nat.Prime 1785783097098615765169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (880264153, 1), (14088125099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p880264153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p14088125099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p5406785102291 : Nat.Prime 5406785102291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (653, 2), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p8867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163249 : Nat.Prime 163249 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2464589 : Nat.Prime 2464589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p197200097 : Nat.Prime 197200097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (661, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p9323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13409606597 : Nat.Prime 13409606597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (197200097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p197200097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p99623 : Nat.Prime 99623 := by norm_num

theorem p2460887347 : Nat.Prime 2460887347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (179, 1), (99623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p99623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519067 : Nat.Prime 519067 := by norm_num

theorem p12724408439 : Nat.Prime 12724408439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (103, 1), (519067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p519067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25448816879 : Nat.Prime 25448816879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12724408439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p12724408439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p845989 : Nat.Prime 845989 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p40698503 : Nat.Prime 40698503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (277, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1043467 : Nat.Prime 1043467 := by norm_num

theorem p160693919 : Nat.Prime 160693919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (1043467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1043467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p1172657 : Nat.Prime 1172657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p73291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16417199 : Nat.Prime 16417199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1172657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1172657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p525350369 : Nat.Prime 525350369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (16417199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p16417199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4880504928011 : Nat.Prime 4880504928011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (929, 1), (525350369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p525350369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p682060324699393273 : Nat.Prime 682060324699393273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (647, 1), (4880504928011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p4880504928011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p360977 : Nat.Prime 360977 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p10920641 : Nat.Prime 10920641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (34127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p34127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p31962943 : Nat.Prime 31962943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (109, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116217260749 : Nat.Prime 116217260749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (31962943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p31962943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p954042726913 : Nat.Prime 954042726913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (11, 1), (109, 1), (127, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p1200449 : Nat.Prime 1200449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p18757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p19571 : Nat.Prime 19571 := by norm_num

theorem p2152811 : Nat.Prime 2152811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p19571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5382716399521 : Nat.Prime 5382716399521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (5209, 1), (2152811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2152811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p97943 : Nat.Prime 97943 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p750311 : Nat.Prime 750311 := by norm_num

theorem p2539441085099 : Nat.Prime 2539441085099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (79, 1), (691, 1), (750311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p750311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382663 : Nat.Prime 382663 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p1724551 : Nat.Prime 1724551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116020893077 : Nat.Prime 116020893077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (139, 1), (1724551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1724551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15067633383909991 : Nat.Prime 15067633383909991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (37, 1), (116020893077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p116020893077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447.C1
namespace Lp3_5_23_53_2447
theorem r2707 : Closed 44743395 44771584 2707 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (607, 1), (3001, 1), (5927523693811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5927523693811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 44743395 44771584 2713 := by
  apply close_record _ _ _ [(3, 2), (1637677428534241084729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1637677428534241084729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2719 : Closed 44743395 44771584 2719 := by
  apply close_record _ _ _ [(3, 2), (8819, 1), (603949, 1), (308836011641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p603949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p308836011641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 44743395 44771584 2729 := by
  apply close_record _ _ _ [(3, 1), (746043121, 1), (6663372781963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p746043121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p6663372781963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 44743395 44771584 2749 := by
  apply close_record _ _ _ [(3, 2), (8783, 1), (191442108952204307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p191442108952204307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 44743395 44771584 2753 := by
  apply close_record _ _ _ [(3, 1), (5059001172654897742627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5059001172654897742627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 44743395 44771584 2767 := by
  apply close_record _ _ _ [(3, 2), (1703531699251805369647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1703531699251805369647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2777 : Closed 44743395 44771584 2777 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (334429, 1), (416006222143387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p334429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p416006222143387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 44743395 44771584 2789 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (2347, 1), (1574747, 1), (23810884693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1574747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p23810884693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 44743395 44771584 2797 := by
  apply close_record _ _ _ [(3, 2), (552148291, 1), (3152555823727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p552148291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3152555823727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 44743395 44771584 2803 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (13171, 1), (71359, 1), (14645657953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p71359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p14645657953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 44743395 44771584 2819 := by
  apply close_record _ _ _ [(3, 1), (23714921, 1), (223678644127553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p23714921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p223678644127553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 44743395 44771584 2833 := by
  apply close_record _ _ _ [(3, 2), (1785783097098615765169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1785783097098615765169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2837 : Closed 44743395 44771584 2837 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2011, 1), (10513, 1), (5406785102291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p10513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5406785102291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 44743395 44771584 2843 := by
  apply close_record _ _ _ [(3, 1), (163249, 1), (2464589, 1), (13409606597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p163249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2464589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p13409606597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 44743395 44771584 2857 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2460887347, 1), (25448816879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2460887347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p25448816879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 44743395 44771584 2879 := by
  apply close_record _ _ _ [(3, 1), (845989, 1), (40698503, 1), (160693919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p845989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p40698503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p160693919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 44743395 44771584 2887 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (682060324699393273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p682060324699393273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 44743395 44771584 2897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7741, 1), (10799, 1), (360977, 1), (10920641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p360977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p10920641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 44743395 44771584 2903 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (197, 1), (283, 1), (5827, 1), (116217260749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p116217260749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 44743395 44771584 2909 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (283, 1), (24877, 1), (954042726913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p954042726913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 44743395 44771584 2917 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1200449, 1), (5382716399521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p1200449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p5382716399521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 44743395 44771584 2927 := by
  apply close_record _ _ _ [(3, 1), (22993, 1), (97943, 1), (2539441085099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p97943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p2539441085099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 44743395 44771584 2939 := by
  apply close_record _ _ _ [(3, 1), (382663, 1), (15067633383909991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p382663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2447.C1.p15067633383909991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2447
end Zelinsky.Eight
