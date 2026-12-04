import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p96926161 : Nat.Prime 96926161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (251, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p898311660149 : Nat.Prime 898311660149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (331, 1), (96926161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p96926161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p633461 : Nat.Prime 633461 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13327933 : Nat.Prime 13327933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288336502523 : Nat.Prime 288336502523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (373, 1), (13327933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13327933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p61153 : Nat.Prime 61153 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1604513 : Nat.Prime 1604513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1011397 : Nat.Prime 1011397 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p743069 : Nat.Prime 743069 := by norm_num

theorem p8104656555277 : Nat.Prime 8104656555277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (3803, 1), (743069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p743069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324186262211081 : Nat.Prime 324186262211081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8104656555277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p8104656555277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p443496733 : Nat.Prime 443496733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (491, 1), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p10753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p2368475041 : Nat.Prime 2368475041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (1013, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p4871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p209567 : Nat.Prime 209567 := by norm_num

theorem p394824229 : Nat.Prime 394824229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (209567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p209567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p18164514817 : Nat.Prime 18164514817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 3), (7, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329902365657930650279 : Nat.Prime 329902365657930650279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (394824229, 1), (18164514817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p394824229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p18164514817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520841 : Nat.Prime 520841 := by norm_num

theorem p15625231 : Nat.Prime 15625231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (520841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p520841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93751387 : Nat.Prime 93751387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15625231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p15625231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11812674763 : Nat.Prime 11812674763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (93751387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p93751387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101081 : Nat.Prime 101081 := by norm_num

theorem p1552604161 : Nat.Prime 1552604161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (101081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p101081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27946874899 : Nat.Prime 27946874899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1552604161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1552604161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p43201 : Nat.Prime 43201 := by norm_num

theorem p10281839 : Nat.Prime 10281839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (43201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p43201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p7254521173 : Nat.Prime 7254521173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (31, 1), (233, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p149173 : Nat.Prime 149173 := by norm_num

theorem p321393529607490577 : Nat.Prime 321393529607490577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (317, 1), (631, 1), (8311, 1), (149173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p149173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p46817 : Nat.Prime 46817 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p803147003 : Nat.Prime 803147003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (157, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16421 : Nat.Prime 16421 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p4049153 : Nat.Prime 4049153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p15817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56688143 : Nat.Prime 56688143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4049153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p4049153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1077666087707777 : Nat.Prime 1077666087707777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 3), (433, 1), (56688143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p56688143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p374287 : Nat.Prime 374287 := by norm_num

theorem p175129 : Nat.Prime 175129 := by norm_num

theorem p21842439139 : Nat.Prime 21842439139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (41, 1), (175129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p175129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252277 : Nat.Prime 252277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p175162731283 : Nat.Prime 175162731283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (11, 1), (53, 1), (271, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19885287761946625951 : Nat.Prime 19885287761946625951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (252277, 1), (175162731283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p252277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p175162731283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166237 : Nat.Prime 166237 := by norm_num

theorem p68822119 : Nat.Prime 68822119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (166237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p166237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p9753209 : Nat.Prime 9753209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (653, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1950641801 : Nat.Prime 1950641801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (9753209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p9753209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14767203237027595091 : Nat.Prime 14767203237027595091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (68822119, 1), (1950641801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p68822119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1950641801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33967 : Nat.Prime 33967 := by norm_num

theorem p86077 : Nat.Prime 86077 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1174975849 : Nat.Prime 1174975849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (37, 1), (79, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117497584901 : Nat.Prime 117497584901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1174975849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1174975849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p247099 : Nat.Prime 247099 := by norm_num

theorem p599956373 : Nat.Prime 599956373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (247099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p247099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3599738239 : Nat.Prime 3599738239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599956373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p599956373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195422589518833 : Nat.Prime 195422589518833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (29, 1), (3599738239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3599738239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p731113 : Nat.Prime 731113 := by norm_num

theorem p274898489 : Nat.Prime 274898489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (731113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p731113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p17088031 : Nat.Prime 17088031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p375936683 : Nat.Prime 375936683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17088031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17088031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p16533541 : Nat.Prime 16533541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291853 : Nat.Prime 291853 := by norm_num

theorem p24515653 : Nat.Prime 24515653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (291853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p291853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799311852522062357 : Nat.Prime 799311852522062357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (16533541, 1), (24515653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p16533541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p24515653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182653 : Nat.Prime 182653 := by norm_num

theorem p192881569 : Nat.Prime 192881569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (11, 1), (182653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p182653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p1934113 : Nat.Prime 1934113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p20147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239830013 : Nat.Prime 239830013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1934113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1934113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349993999092726183703 : Nat.Prime 349993999092726183703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (192881569, 1), (239830013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p192881569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p239830013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p207199 : Nat.Prime 207199 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1296601 : Nat.Prime 1296601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p1304491901 : Nat.Prime 1304491901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1459, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p625325701729 : Nat.Prime 625325701729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (29, 1), (479, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9097238308753493 : Nat.Prime 9097238308753493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3637, 1), (625325701729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p625325701729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1819447661750698601 : Nat.Prime 1819447661750698601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (9097238308753493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p9097238308753493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p16831 : Nat.Prime 16831 := by norm_num

theorem p14440999 : Nat.Prime 14440999 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (16831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p16831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57763997 : Nat.Prime 57763997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14440999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p14440999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1018790893352623 : Nat.Prime 1018790893352623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (47, 1), (283, 1), (57763997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p57763997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141709 : Nat.Prime 141709 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p1686827 : Nat.Prime 1686827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p114013 : Nat.Prime 114013 := by norm_num

theorem p1478748611 : Nat.Prime 1478748611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1297, 1), (114013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p114013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p72938693 : Nat.Prime 72938693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (401, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18820988929 : Nat.Prime 18820988929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 15), (3, 4), (7, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354176810029772287627 : Nat.Prime 354176810029772287627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (72938693, 1), (18820988929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p72938693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p18820988929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C9
namespace Lp3_5_29_37_577
theorem r5827 : Closed 9286815 9289728 5827 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (457, 1), (2801, 1), (898311660149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p898311660149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 9286815 9289728 5839 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (633461, 1), (288336502523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p633461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p288336502523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 9286815 9289728 5843 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (1279, 1), (3347, 1), (61153, 1), (1604513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p61153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1604513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 9286815 9289728 5849 := by
  apply close_record _ _ _ [(3, 2), (1011397, 1), (324186262211081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1011397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p324186262211081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 9286815 9289728 5857 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (443496733, 1), (2368475041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p443496733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2368475041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 9286815 9289728 5867 := by
  apply close_record _ _ _ [(3, 2), (329902365657930650279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p329902365657930650279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5869 : Closed 9286815 9289728 5869 := by
  apply close_record _ _ _ [(3, 2), (11812674763, 1), (27946874899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p11812674763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p27946874899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 9286815 9289728 5879 := by
  apply close_record _ _ _ [(3, 2), (4441, 1), (10281839, 1), (7254521173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p10281839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p7254521173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 9286815 9289728 5897 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (321393529607490577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p321393529607490577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 9286815 9289728 5903 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (103, 1), (1627, 1), (46817, 1), (803147003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p46817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p803147003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 9286815 9289728 5923 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16421, 1), (1077666087707777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p16421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1077666087707777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 9286815 9289728 5927 := by
  apply close_record _ _ _ [(3, 2), (41183, 1), (374287, 1), (21842439139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p41183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p374287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p21842439139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 9286815 9289728 5939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19885287761946625951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p19885287761946625951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 9286815 9289728 5953 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (14767203237027595091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p14767203237027595091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 9286815 9289728 5987 := by
  apply close_record _ _ _ [(3, 2), (33967, 1), (86077, 1), (117497584901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p33967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p86077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p117497584901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 9286815 9289728 6007 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (2539, 1), (195422589518833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p195422589518833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 9286815 9289728 6029 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (274898489, 1), (375936683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p274898489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p375936683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 9286815 9289728 6037 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (799311852522062357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p799311852522062357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 9286815 9289728 6043 := by
  apply close_record _ _ _ [(3, 2), (349993999092726183703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p349993999092726183703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6047 : Closed 9286815 9289728 6047 := by
  apply close_record _ _ _ [(3, 2), (207199, 1), (1296601, 1), (1304491901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p207199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1296601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1304491901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 9286815 9289728 6053 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1819447661750698601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1819447661750698601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 9286815 9289728 6067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (20369, 1), (1018790893352623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p20369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1018790893352623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 9286815 9289728 6073 := by
  apply close_record _ _ _ [(3, 2), (141709, 1), (1686827, 1), (1478748611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p141709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1686827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p1478748611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 9286815 9289728 6079 := by
  apply close_record _ _ _ [(3, 2), (354176810029772287627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C9.p354176810029772287627, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
