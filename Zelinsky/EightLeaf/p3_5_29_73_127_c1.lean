import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p12961787 : Nat.Prime 12961787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38671 : Nat.Prime 38671 := by norm_num

theorem p3712417 : Nat.Prime 3712417 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (38671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p38671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237594689 : Nat.Prime 237594689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3712417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3712417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167113 : Nat.Prime 167113 := by norm_num

theorem p26069629 : Nat.Prime 26069629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (167113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p167113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3112400867053 : Nat.Prime 3112400867053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (9949, 1), (26069629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p26069629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p244897 : Nat.Prime 244897 := by norm_num

theorem p82795369920947 : Nat.Prime 82795369920947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 2), (31721, 1), (244897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p244897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p260209 : Nat.Prime 260209 := by norm_num

theorem p281887 : Nat.Prime 281887 := by norm_num

theorem p244625391537505513 : Nat.Prime 244625391537505513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (1759, 1), (260209, 1), (281887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p260209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p281887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p855721 : Nat.Prime 855721 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p5244311 : Nat.Prime 5244311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p12791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295307152411 : Nat.Prime 295307152411 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1877, 1), (5244311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p5244311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229003 : Nat.Prime 229003 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p26495722501 : Nat.Prime 26495722501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (13, 1), (331, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p46619927 : Nat.Prime 46619927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 2), (17027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p17027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9213682652719 : Nat.Prime 9213682652719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32939, 1), (46619927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p32939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p46619927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_127.C1
namespace Lp3_5_29_73_127
theorem r347 : Closed 4032885 4064256 347 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12961787, 1), (237594689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p12961787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p237594689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4032885 4064256 353 := by
  apply close_record _ _ _ [(3, 2), (72707, 1), (3112400867053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p72707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3112400867053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 4032885 4064256 359 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (257, 1), (82795369920947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p82795369920947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 4032885 4064256 367 := by
  apply close_record _ _ _ [(3, 2), (244625391537505513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p244625391537505513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 4032885 4064256 373 := by
  apply close_record _ _ _ [(3, 2), (855721, 1), (295307152411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p855721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p295307152411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 4032885 4064256 379 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (229003, 1), (26495722501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p229003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p26495722501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 4032885 4064256 383 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (239, 1), (9213682652719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_127.C1.p9213682652719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_127
end Zelinsky.Eight
