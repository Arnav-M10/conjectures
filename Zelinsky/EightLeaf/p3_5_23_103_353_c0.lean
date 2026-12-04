import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_353.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6100697 : Nat.Prime 6100697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (79, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p400632771991 : Nat.Prime 400632771991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (199, 1), (6100697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p6100697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6410124351857 : Nat.Prime 6410124351857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (400632771991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p400632771991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108769 : Nat.Prime 108769 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p563107511 : Nat.Prime 563107511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (53, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p21683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21752843149931 : Nat.Prime 21752843149931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3863, 1), (563107511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p563107511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p899893 : Nat.Prime 899893 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p6916303 : Nat.Prime 6916303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17636572651 : Nat.Prime 17636572651 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (6916303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p6916303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388004598323 : Nat.Prime 388004598323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17636572651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p17636572651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p308813 : Nat.Prime 308813 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p98321 : Nat.Prime 98321 := by norm_num

theorem p99304211 : Nat.Prime 99304211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (98321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p98321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p1370197 : Nat.Prime 1370197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1043773 : Nat.Prime 1043773 := by norm_num

theorem p87676933 : Nat.Prime 87676933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1043773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p1043773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350707733 : Nat.Prime 350707733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (87676933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p87676933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p100847 : Nat.Prime 100847 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p303553 : Nat.Prime 303553 := by norm_num

theorem p59496389 : Nat.Prime 59496389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (303553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p303553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2636284996591 : Nat.Prime 2636284996591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (211, 1), (59496389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p59496389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26362849965911 : Nat.Prime 26362849965911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2636284996591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2636284996591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p2769234331543347809 : Nat.Prime 2769234331543347809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (37, 1), (277, 1), (863, 1), (4703, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_353.C0
namespace Lp3_5_23_103_353
theorem r359 : Closed 12543855 12638208 359 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (3881, 1), (6410124351857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p6410124351857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 12543855 12638208 367 := by
  apply close_record _ _ _ [(3, 2), (108769, 1), (21752843149931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p108769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p21752843149931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 12543855 12638208 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (899893, 1), (388004598323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p899893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p388004598323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 12543855 12638208 379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (71, 1), (308813, 1), (99304211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p308813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p99304211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 12543855 12638208 383 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (1370197, 1), (350707733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p1370197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p350707733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 12543855 12638208 389 := by
  apply close_record _ _ _ [(3, 2), (100847, 1), (26362849965911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p100847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p26362849965911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 12543855 12638208 397 := by
  apply close_record _ _ _ [(3, 2), (2769234331543347809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_353.C0.p2769234331543347809, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_103_353
end Zelinsky.Eight
