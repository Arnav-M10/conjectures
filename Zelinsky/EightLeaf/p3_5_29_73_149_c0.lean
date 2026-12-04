import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p571717 : Nat.Prime 571717 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22349 : Nat.Prime 22349 := by norm_num

theorem p324820367 : Nat.Prime 324820367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (43, 1), (22349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p22349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8537 : Nat.Prime 8537 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p148579 : Nat.Prime 148579 := by norm_num

theorem p10378243151 : Nat.Prime 10378243151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (127, 1), (148579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p148579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705720534269 : Nat.Prime 705720534269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (10378243151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p10378243151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p19141 : Nat.Prime 19141 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p680249 : Nat.Prime 680249 := by norm_num

theorem p319717031 : Nat.Prime 319717031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (680249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p680249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p75571 : Nat.Prime 75571 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p336827 : Nat.Prime 336827 := by norm_num

theorem p28293469 : Nat.Prime 28293469 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (336827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p336827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p730591 : Nat.Prime 730591 := by norm_num

theorem p49275440587 : Nat.Prime 49275440587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1249, 1), (730591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p730591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p148387 : Nat.Prime 148387 := by norm_num

theorem p93000790400871053 : Nat.Prime 93000790400871053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (31, 1), (71, 1), (18457, 1), (148387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p18457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p148387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p143551 : Nat.Prime 143551 := by norm_num

theorem p60004319 : Nat.Prime 60004319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (143551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p143551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15232001 : Nat.Prime 15232001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p120587 : Nat.Prime 120587 := by norm_num

theorem p6492162907 : Nat.Prime 6492162907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (997, 1), (120587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p120587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p210249289 : Nat.Prime 210249289 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (19, 2), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p590950907 : Nat.Prime 590950907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (389, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p190529 : Nat.Prime 190529 := by norm_num

theorem p773231 : Nat.Prime 773231 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p2895643 : Nat.Prime 2895643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p53623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6283545311 : Nat.Prime 6283545311 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (2895643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2895643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1197873073 : Nat.Prime 1197873073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (29, 1), (89, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4815449753461 : Nat.Prime 4815449753461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (1197873073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p1197873073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2340308580182047 : Nat.Prime 2340308580182047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (4815449753461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p4815449753461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317797 : Nat.Prime 317797 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p1225421627 : Nat.Prime 1225421627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (173, 1), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p24767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3115482534365753 : Nat.Prime 3115482534365753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (317797, 1), (1225421627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p317797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p1225421627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p31247 : Nat.Prime 31247 := by norm_num

theorem p860039553277 : Nat.Prime 860039553277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (8221, 1), (31247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p31247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1439401 : Nat.Prime 1439401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p24247579 : Nat.Prime 24247579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (359, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125699449537 : Nat.Prime 125699449537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (24247579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p24247579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p30124297601 : Nat.Prime 30124297601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (1543, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p6101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2863796475736667 : Nat.Prime 2863796475736667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47533, 1), (30124297601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p47533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p30124297601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p751523 : Nat.Prime 751523 := by norm_num

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p35248621 : Nat.Prime 35248621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (53407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p53407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p103099 : Nat.Prime 103099 := by norm_num

theorem p235769652737574359 : Nat.Prime 235769652737574359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (19, 1), (151, 1), (4723, 1), (6491, 1), (103099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p103099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p1954327 : Nat.Prime 1954327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p29611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11725963 : Nat.Prime 11725963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1954327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p1954327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4533959 : Nat.Prime 4533959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (83, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20901550991 : Nat.Prime 20901550991 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (461, 1), (4533959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p4533959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242101 : Nat.Prime 242101 := by norm_num

theorem p11471 : Nat.Prime 11471 := by norm_num

theorem p216571 : Nat.Prime 216571 := by norm_num

theorem p94402865759 : Nat.Prime 94402865759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (11471, 1), (216571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p216571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_149.C0
namespace Lp3_5_29_73_149
theorem r157 : Closed 4731495 4773888 157 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (571717, 1), (324820367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p571717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p324820367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4731495 4773888 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8537, 1), (705720534269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p8537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p705720534269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4731495 4773888 167 := by
  apply close_record _ _ _ [(3, 2), (11369, 1), (19141, 1), (319717031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p19141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p319717031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4731495 4773888 173 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (659, 1), (75571, 1), (28293469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p75571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p28293469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4731495 4773888 179 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (39581, 1), (49275440587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p49275440587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4731495 4773888 193 := by
  apply close_record _ _ _ [(3, 2), (93000790400871053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p93000790400871053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 4731495 4773888 197 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1699, 1), (16111, 1), (60004319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p16111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p60004319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4731495 4773888 199 := by
  apply close_record _ _ _ [(3, 2), (15232001, 1), (6492162907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p15232001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p6492162907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4731495 4773888 223 := by
  apply close_record _ _ _ [(3, 2), (210249289, 1), (590950907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p210249289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p590950907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4731495 4773888 227 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79451, 1), (190529, 1), (773231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p79451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p190529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p773231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4731495 4773888 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (109, 1), (17393, 1), (6283545311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p6283545311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4731495 4773888 239 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2340308580182047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2340308580182047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4731495 4773888 257 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3115482534365753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3115482534365753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4731495 4773888 263 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (863, 1), (860039553277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p860039553277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4731495 4773888 269 := by
  apply close_record _ _ _ [(3, 2), (1439401, 1), (125699449537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p1439401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p125699449537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4731495 4773888 277 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2863796475736667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p2863796475736667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4731495 4773888 283 := by
  apply close_record _ _ _ [(3, 2), (7561, 1), (751523, 1), (35248621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p751523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p35248621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4731495 4773888 307 := by
  apply close_record _ _ _ [(3, 2), (235769652737574359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p235769652737574359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 4731495 4773888 313 := by
  apply close_record _ _ _ [(3, 2), (11725963, 1), (20901550991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11725963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p20901550991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4731495 4773888 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (242101, 1), (94402865759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p242101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_149.C0.p94402865759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_149
end Zelinsky.Eight
