import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_227.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151769 : Nat.Prime 151769 := by norm_num

theorem p144787627 : Nat.Prime 144787627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (151769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p151769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p1767809 : Nat.Prime 1767809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49417332787 : Nat.Prime 49417332787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1553, 1), (1767809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p1767809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p298733 : Nat.Prime 298733 := by norm_num

theorem p6904914563 : Nat.Prime 6904914563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (127, 1), (298733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p298733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049547013577 : Nat.Prime 1049547013577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (6904914563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p6904914563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p628207 : Nat.Prime 628207 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p614785037917 : Nat.Prime 614785037917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (8059, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p12791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22937 : Nat.Prime 22937 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p312727 : Nat.Prime 312727 := by norm_num

theorem p5003633 : Nat.Prime 5003633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (312727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p312727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27220614137611 : Nat.Prime 27220614137611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (10667, 1), (5003633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p10667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p5003633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326647369651333 : Nat.Prime 326647369651333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (27220614137611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p27220614137611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p313751353 : Nat.Prime 313751353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (67, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42082256642662009 : Nat.Prime 42082256642662009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (467, 1), (3989, 1), (313751353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p313751353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p19076587 : Nat.Prime 19076587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87065543069 : Nat.Prime 87065543069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (19076587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p19076587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43010378276087 : Nat.Prime 43010378276087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (87065543069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p87065543069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p183439 : Nat.Prime 183439 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p5858003 : Nat.Prime 5858003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p23063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11716007 : Nat.Prime 11716007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5858003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p5858003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70296043 : Nat.Prime 70296043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11716007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p11716007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1366873798178963 : Nat.Prime 1366873798178963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (183439, 1), (70296043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p183439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p70296043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5228893 : Nat.Prime 5228893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p7784633 : Nat.Prime 7784633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227.C5
namespace Lp3_5_29_43_227
theorem r1889 : Closed 4246035 4252416 1889 := by
  apply close_record _ _ _ [(3, 2), (144787627, 1), (49417332787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p144787627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p49417332787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 4246035 4252416 1907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (1747, 1), (1049547013577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p1049547013577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 4246035 4252416 1913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (628207, 1), (614785037917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p628207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p614785037917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 4246035 4252416 1933 := by
  apply close_record _ _ _ [(3, 2), (22937, 1), (326647369651333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p22937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p326647369651333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 4246035 4252416 1949 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (42082256642662009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p42082256642662009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4246035 4252416 1987 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (151, 1), (43010378276087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p43010378276087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4246035 4252416 1993 := by
  apply close_record _ _ _ [(3, 2), (5827, 1), (1366873798178963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p1366873798178963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4246035 4252416 1997 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2767, 1), (5228893, 1), (7784633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p5228893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_227.C5.p7784633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_227
end Zelinsky.Eight
