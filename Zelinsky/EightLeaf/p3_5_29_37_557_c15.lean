import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3375289 : Nat.Prime 3375289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p651211613662971234827 : Nat.Prime 651211613662971234827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (241, 1), (367, 1), (2153, 1), (7561, 1), (3375289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3375289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p26556501047 : Nat.Prime 26556501047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (199, 1), (587, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50140146003589035211 : Nat.Prime 50140146003589035211 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (211, 1), (4201, 1), (26556501047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p26556501047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64399 : Nat.Prime 64399 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7263859 : Nat.Prime 7263859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p107688731 : Nat.Prime 107688731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (109, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p359837 : Nat.Prime 359837 := by norm_num

theorem p1137440438957 : Nat.Prime 1137440438957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (1229, 1), (359837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p359837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1312606266556379 : Nat.Prime 1312606266556379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (1137440438957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1137440438957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735059509271572241 : Nat.Prime 735059509271572241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (1312606266556379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1312606266556379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14533 : Nat.Prime 14533 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p43317149 : Nat.Prime 43317149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (197, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86634299 : Nat.Prime 86634299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43317149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p43317149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p45419989878981793 : Nat.Prime 45419989878981793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (53, 1), (107, 2), (86634299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p86634299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p28793 : Nat.Prime 28793 := by norm_num

theorem p15497429149 : Nat.Prime 15497429149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (14951, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p14951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p28793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90659960521651 : Nat.Prime 90659960521651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (15497429149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p15497429149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211817 : Nat.Prime 211817 := by norm_num

theorem p3812707 : Nat.Prime 3812707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (211817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p211817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19672630194079 : Nat.Prime 19672630194079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (19, 1), (47, 1), (107, 1), (3812707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3812707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1180357811644741 : Nat.Prime 1180357811644741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19672630194079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19672630194079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9879594883466482171 : Nat.Prime 9879594883466482171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (1180357811644741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1180357811644741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4096793 : Nat.Prime 4096793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p912581 : Nat.Prime 912581 := by norm_num

theorem p162099381193591 : Nat.Prime 162099381193591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (23, 1), (797, 1), (912581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p912581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p32173 : Nat.Prime 32173 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p4496071 : Nat.Prime 4496071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1780444117 : Nat.Prime 1780444117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (4496071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p4496071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7121776469 : Nat.Prime 7121776469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1780444117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1780444117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44240475425429 : Nat.Prime 44240475425429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1553, 1), (7121776469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7121776469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p868993 : Nat.Prime 868993 := by norm_num

theorem p290458311960931 : Nat.Prime 290458311960931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (631, 1), (17657, 1), (868993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p868993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p55541 : Nat.Prime 55541 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p29311 : Nat.Prime 29311 := by norm_num

theorem p240789923623 : Nat.Prime 240789923623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (19843, 1), (29311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p29311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p66545357 : Nat.Prime 66545357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (25873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p25873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19963607101 : Nat.Prime 19963607101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (66545357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p66545357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936452881893709 : Nat.Prime 936452881893709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1303, 1), (19963607101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19963607101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190369 : Nat.Prime 190369 := by norm_num

theorem p30459041 : Nat.Prime 30459041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (190369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p190369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p392957 : Nat.Prime 392957 := by norm_num

theorem p468848785411 : Nat.Prime 468848785411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (491, 1), (392957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p392957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3999001 : Nat.Prime 3999001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p10667647 : Nat.Prime 10667647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (17959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p17959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672431599345774484789 : Nat.Prime 672431599345774484789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (17, 1), (1621, 1), (3999001, 1), (10667647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3999001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p10667647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11213663 : Nat.Prime 11213663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (397, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6551430617761699 : Nat.Prime 6551430617761699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9497, 1), (10253, 1), (11213663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p11213663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p6023279 : Nat.Prime 6023279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (239, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p12601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209549876411 : Nat.Prime 209549876411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (71, 1), (6023279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p6023279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40151 : Nat.Prime 40151 := by norm_num

theorem p114797 : Nat.Prime 114797 := by norm_num

theorem p26173717 : Nat.Prime 26173717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (114797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p114797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p49470077 : Nat.Prime 49470077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (167, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p176935904891 : Nat.Prime 176935904891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (991, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p33751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42464617173841 : Nat.Prime 42464617173841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (176935904891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p176935904891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29438680784999620933 : Nat.Prime 29438680784999620933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (131, 1), (42464617173841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p42464617173841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p285709 : Nat.Prime 285709 := by norm_num

theorem p1142837 : Nat.Prime 1142837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (285709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p285709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138191 : Nat.Prime 138191 := by norm_num

theorem p408768979 : Nat.Prime 408768979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (138191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p138191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35971670153 : Nat.Prime 35971670153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (408768979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p408768979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p245251 : Nat.Prime 245251 := by norm_num

theorem p141671 : Nat.Prime 141671 := by norm_num

theorem p2833421 : Nat.Prime 2833421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (141671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p141671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22667369 : Nat.Prime 22667369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2833421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2833421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100065508463143 : Nat.Prime 100065508463143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (245251, 1), (22667369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p245251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p22667369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p104369 : Nat.Prime 104369 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p12362131 : Nat.Prime 12362131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p12487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271966883 : Nat.Prime 271966883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (12362131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p12362131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1631801299 : Nat.Prime 1631801299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271966883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p271966883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681763794743990222129 : Nat.Prime 681763794743990222129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (3167, 1), (104369, 1), (1631801299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p104369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1631801299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p907139 : Nat.Prime 907139 := by norm_num

theorem p1814279 : Nat.Prime 1814279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (907139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p907139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p129104761 : Nat.Prime 129104761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p9521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967501 : Nat.Prime 967501 := by norm_num

theorem p171799 : Nat.Prime 171799 := by norm_num

theorem p2061589 : Nat.Prime 2061589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (171799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p171799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p14915639 : Nat.Prime 14915639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (47, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p4186573613 : Nat.Prime 4186573613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (113, 1), (41911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p41911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p230272807 : Nat.Prime 230272807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (263, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164414784199 : Nat.Prime 164414784199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (230272807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p230272807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C15
namespace Lp3_5_29_37_557
theorem r8539 : Closed 8964915 8967168 8539 := by
  apply close_record _ _ _ [(3, 2), (651211613662971234827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p651211613662971234827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8543 : Closed 8964915 8967168 8543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50140146003589035211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p50140146003589035211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 8964915 8967168 8563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (64399, 1), (7263859, 1), (107688731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p64399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p7263859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p107688731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 8964915 8967168 8573 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (735059509271572241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p735059509271572241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 8964915 8967168 8597 := by
  apply close_record _ _ _ [(3, 2), (14533, 1), (45419989878981793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p14533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p45419989878981793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 8964915 8967168 8599 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (331, 1), (373, 1), (90659960521651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p90659960521651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 8964915 8967168 8609 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (9879594883466482171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p9879594883466482171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 8964915 8967168 8623 := by
  apply close_record _ _ _ [(3, 2), (4096793, 1), (162099381193591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p4096793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p162099381193591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 8964915 8967168 8627 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (32173, 1), (44240475425429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p32173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p44240475425429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 8964915 8967168 8629 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (6917, 1), (290458311960931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p290458311960931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 8964915 8967168 8647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (167, 1), (55541, 1), (240789923623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p55541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p240789923623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 8964915 8967168 8663 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6949, 1), (936452881893709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p936452881893709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 8964915 8967168 8669 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (30459041, 1), (468848785411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p30459041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p468848785411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 8964915 8967168 8677 := by
  apply close_record _ _ _ [(3, 2), (672431599345774484789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p672431599345774484789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8689 : Closed 8964915 8967168 8689 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5417, 1), (6551430617761699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p6551430617761699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8693 : Closed 8964915 8967168 8693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (709, 1), (15193, 1), (209549876411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p209549876411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 8964915 8967168 8699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (40151, 1), (26173717, 1), (49470077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p40151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p26173717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p49470077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 8964915 8967168 8707 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (29438680784999620933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p29438680784999620933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 8964915 8967168 8713 := by
  apply close_record _ _ _ [(3, 2), (16493, 1), (1142837, 1), (35971670153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p16493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1142837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p35971670153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8719 : Closed 8964915 8967168 8719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (1063, 1), (100065508463143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p100065508463143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 8964915 8967168 8737 := by
  apply close_record _ _ _ [(3, 2), (681763794743990222129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p681763794743990222129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8747 : Closed 8964915 8967168 8747 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (2729, 1), (1814279, 1), (129104761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p1814279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p129104761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 8964915 8967168 8753 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (967501, 1), (2061589, 1), (14915639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p967501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p2061589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p14915639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 8964915 8967168 8779 := by
  apply close_record _ _ _ [(3, 2), (4186573613, 1), (164414784199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p4186573613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C15.p164414784199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
