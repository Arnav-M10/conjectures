import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_79_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p807337 : Nat.Prime 807337 := by norm_num

theorem p312164612787919 : Nat.Prime 312164612787919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (28031, 1), (807337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p807337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2669801 : Nat.Prime 2669801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p1907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p32489827 : Nat.Prime 32489827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1783, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p116113 : Nat.Prime 116113 := by norm_num

theorem p4893466273 : Nat.Prime 4893466273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (439, 1), (116113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p116113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1017997575704737 : Nat.Prime 1017997575704737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (197, 1), (4893466273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p4893466273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102329 : Nat.Prime 102329 := by norm_num

theorem p11256191 : Nat.Prime 11256191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (102329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p102329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22512383 : Nat.Prime 22512383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11256191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p11256191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1299061 : Nat.Prime 1299061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36373709 : Nat.Prime 36373709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1299061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p1299061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32754354725541881 : Nat.Prime 32754354725541881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (22512383, 1), (36373709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p22512383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p36373709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p650011 : Nat.Prime 650011 := by norm_num

theorem p3900067 : Nat.Prime 3900067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (650011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p650011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5615371067539 : Nat.Prime 5615371067539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (317, 1), (757, 1), (3900067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3900067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p15463249 : Nat.Prime 15463249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (277, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p2879335763 : Nat.Prime 2879335763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36007, 1), (39983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p36007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p39983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p3525367 : Nat.Prime 3525367 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (13, 1), (45197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p45197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p5931949 : Nat.Prime 5931949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (44939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p44939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p978923757271 : Nat.Prime 978923757271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29, 1), (2039, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p23993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p580001 : Nat.Prime 580001 := by norm_num

theorem p3480007 : Nat.Prime 3480007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (580001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p580001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p241525951 : Nat.Prime 241525951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p34259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p880067 : Nat.Prime 880067 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p16588093 : Nat.Prime 16588093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175183598906773 : Nat.Prime 175183598906773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (880067, 1), (16588093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p880067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p16588093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_89.C0
namespace Lp3_5_47_79_89
theorem r97 : Closed 4956855 5051904 97 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (312164612787919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p312164612787919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4956855 5051904 103 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (2669801, 1), (32489827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2669801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p32489827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4956855 5051904 107 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1017997575704737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p1017997575704737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4956855 5051904 109 := by
  apply close_record _ _ _ [(3, 2), (32754354725541881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p32754354725541881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 4956855 5051904 113 := by
  apply close_record _ _ _ [(3, 2), (6271, 1), (5615371067539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5615371067539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4956855 5051904 127 := by
  apply close_record _ _ _ [(3, 2), (15463249, 1), (2879335763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p15463249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p2879335763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4956855 5051904 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (3525367, 1), (5931949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3525367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p5931949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4956855 5051904 139 := by
  apply close_record _ _ _ [(3, 2), (54521, 1), (978923757271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p54521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p978923757271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4956855 5051904 149 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3480007, 1), (241525951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3480007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p241525951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4956855 5051904 157 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (175183598906773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_89.C0.p175183598906773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_89
end Zelinsky.Eight
