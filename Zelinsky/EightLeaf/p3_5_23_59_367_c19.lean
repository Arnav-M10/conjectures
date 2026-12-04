import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_367.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p207301 : Nat.Prime 207301 := by norm_num

theorem p1621508423 : Nat.Prime 1621508423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1), (207301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p207301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3228167071862167 : Nat.Prime 3228167071862167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (443, 1), (1621508423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1621508423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2090989 : Nat.Prime 2090989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p191747 : Nat.Prime 191747 := by norm_num

theorem p4601929 : Nat.Prime 4601929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (191747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p191747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18407717 : Nat.Prime 18407717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4601929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p4601929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12406801259 : Nat.Prime 12406801259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (18407717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p18407717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p674227 : Nat.Prime 674227 := by norm_num

theorem p2696909 : Nat.Prime 2696909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (674227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p674227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p69247 : Nat.Prime 69247 := by norm_num

theorem p103732007 : Nat.Prime 103732007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (69247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p69247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373020297173 : Nat.Prime 373020297173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (103732007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p103732007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p746040594347 : Nat.Prime 746040594347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373020297173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p373020297173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207399285228467 : Nat.Prime 207399285228467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (746040594347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p746040594347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p59497 : Nat.Prime 59497 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4944437 : Nat.Prime 4944437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69222119 : Nat.Prime 69222119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4944437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p4944437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1206821809545838433 : Nat.Prime 1206821809545838433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9157, 1), (59497, 1), (69222119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p59497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p69222119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p694867 : Nat.Prime 694867 := by norm_num

theorem p2312517377 : Nat.Prime 2312517377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (694867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p694867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3431775787469 : Nat.Prime 3431775787469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (2312517377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2312517377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2082271140356265379 : Nat.Prime 2082271140356265379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (2593, 1), (3431775787469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3431775787469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p892841 : Nat.Prime 892841 := by norm_num

theorem p102646794112409 : Nat.Prime 102646794112409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (79, 1), (1999, 1), (892841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p892841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10469972999465719 : Nat.Prime 10469972999465719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (102646794112409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p102646794112409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p78203 : Nat.Prime 78203 := by norm_num

theorem p1094843 : Nat.Prime 1094843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (78203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p78203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p215610037 : Nat.Prime 215610037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3539, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1477087 : Nat.Prime 1477087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479459486027 : Nat.Prime 479459486027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (9547, 1), (1477087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1477087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14383784580811 : Nat.Prime 14383784580811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (479459486027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p479459486027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p240173 : Nat.Prime 240173 := by norm_num

theorem p133055843 : Nat.Prime 133055843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (240173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p240173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p755647549 : Nat.Prime 755647549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (211, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p668737 : Nat.Prime 668737 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p177211 : Nat.Prime 177211 := by norm_num

theorem p228247769 : Nat.Prime 228247769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (177211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p177211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574278083438333977081 : Nat.Prime 574278083438333977081 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (1493, 1), (668737, 1), (228247769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p668737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p228247769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2157913 : Nat.Prime 2157913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828638593 : Nat.Prime 828638593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (2157913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2157913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p15331 : Nat.Prime 15331 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p159865889 : Nat.Prime 159865889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 2), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p153757 : Nat.Prime 153757 := by norm_num

theorem p2460113 : Nat.Prime 2460113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (153757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p153757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137766329 : Nat.Prime 137766329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2460113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2460113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2915411054299 : Nat.Prime 2915411054299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3527, 1), (137766329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p137766329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p136327 : Nat.Prime 136327 := by norm_num

theorem p4792616037793 : Nat.Prime 4792616037793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 6), (11, 1), (137, 1), (136327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p136327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p1184233261 : Nat.Prime 1184233261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (61, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618685398720038099 : Nat.Prime 618685398720038099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (577, 1), (4231, 1), (1184233261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1184233261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p277021 : Nat.Prime 277021 := by norm_num

theorem p2770211 : Nat.Prime 2770211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (277021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p277021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p7461491 : Nat.Prime 7461491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (173, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14922983 : Nat.Prime 14922983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7461491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7461491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p9376529 : Nat.Prime 9376529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (83719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p83719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112518349 : Nat.Prime 112518349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9376529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p9376529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5850954149 : Nat.Prime 5850954149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (112518349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p112518349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98307731611499 : Nat.Prime 98307731611499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (271, 1), (5850954149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5850954149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1376308242560987 : Nat.Prime 1376308242560987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (98307731611499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p98307731611499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p248309869 : Nat.Prime 248309869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (953, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p185491 : Nat.Prime 185491 := by norm_num

theorem p832367 : Nat.Prime 832367 := by norm_num

theorem p6167839471 : Nat.Prime 6167839471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (832367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p832367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949037272837 : Nat.Prime 1949037272837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (6167839471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p6167839471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p8422736977 : Nat.Prime 8422736977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (107, 1), (661, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p189523 : Nat.Prime 189523 := by norm_num

theorem p69893050033 : Nat.Prime 69893050033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 1), (197, 1), (189523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p189523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p965893 : Nat.Prime 965893 := by norm_num

theorem p248327856490237 : Nat.Prime 248327856490237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (103, 1), (2633, 1), (965893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p965893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14899671389414221 : Nat.Prime 14899671389414221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (248327856490237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p248327856490237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p178931 : Nat.Prime 178931 := by norm_num

theorem p1431449 : Nat.Prime 1431449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (178931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p178931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p735169 : Nat.Prime 735169 := by norm_num

theorem p369054839 : Nat.Prime 369054839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (251, 1), (735169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p735169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p738109679 : Nat.Prime 738109679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (369054839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p369054839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23244459961687163 : Nat.Prime 23244459961687163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1431449, 1), (738109679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1431449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p738109679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p830279 : Nat.Prime 830279 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p10386737 : Nat.Prime 10386737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (43, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591837070794493244999 : Nat.Prime 591837070794493244999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1171, 1), (29303, 1), (830279, 1), (10386737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p29303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p830279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p10386737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p296363 : Nat.Prime 296363 := by norm_num

theorem p92005616546959 : Nat.Prime 92005616546959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (701, 1), (2381, 1), (296363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p296363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367.C19
namespace Lp3_5_23_59_367
theorem r9473 : Closed 7470285 7472256 9473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (149, 1), (3228167071862167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3228167071862167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 7470285 7472256 9479 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (457, 1), (2090989, 1), (12406801259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2090989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p12406801259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 7470285 7472256 9497 := by
  apply close_record _ _ _ [(3, 2), (2696909, 1), (207399285228467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2696909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p207399285228467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 7470285 7472256 9533 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (1206821809545838433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1206821809545838433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 7470285 7472256 9539 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (2082271140356265379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2082271140356265379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9547 : Closed 7470285 7472256 9547 := by
  apply close_record _ _ _ [(3, 2), (53987, 1), (10469972999465719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p53987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p10469972999465719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 7470285 7472256 9587 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (9181, 1), (1094843, 1), (215610037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1094843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p215610037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 7470285 7472256 9613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (809, 1), (2897, 1), (14383784580811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p14383784580811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 7470285 7472256 9619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (439, 1), (133055843, 1), (755647549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p133055843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p755647549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 7470285 7472256 9623 := by
  apply close_record _ _ _ [(3, 2), (574278083438333977081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p574278083438333977081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9629 : Closed 7470285 7472256 9629 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (223, 1), (383, 1), (13297, 1), (828638593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p828638593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 7470285 7472256 9643 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (599, 1), (12671, 1), (15331, 1), (159865889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p15331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p159865889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 7470285 7472256 9649 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (461, 1), (1217, 1), (2915411054299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2915411054299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 7470285 7472256 9679 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (211, 1), (431, 1), (4792616037793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p4792616037793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 7470285 7472256 9689 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (618685398720038099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p618685398720038099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 7470285 7472256 9697 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (10141, 1), (2770211, 1), (14922983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2770211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p14922983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 7470285 7472256 9719 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2711, 1), (1376308242560987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1376308242560987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 7470285 7472256 9733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (27617, 1), (28283, 1), (248309869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p27617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p28283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p248309869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 7470285 7472256 9739 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (185491, 1), (1949037272837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p185491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p1949037272837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 7470285 7472256 9743 := by
  apply close_record _ _ _ [(3, 2), (8422736977, 1), (69893050033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p8422736977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p69893050033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9749 : Closed 7470285 7472256 9749 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (179, 1), (14899671389414221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p14899671389414221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9767 : Closed 7470285 7472256 9767 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (821, 1), (23244459961687163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p23244459961687163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9769 : Closed 7470285 7472256 9769 := by
  apply close_record _ _ _ [(3, 2), (591837070794493244999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p591837070794493244999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9787 : Closed 7470285 7472256 9787 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (8597, 1), (92005616546959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p8597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_367.C19.p92005616546959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_367
end Zelinsky.Eight
