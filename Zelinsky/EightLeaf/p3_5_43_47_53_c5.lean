import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_53.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1032793 : Nat.Prime 1032793 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1919264257 : Nat.Prime 1919264257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (7, 1), (13, 1), (23, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3682932597610870259 : Nat.Prime 3682932597610870259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (1032793, 1), (1919264257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1032793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1919264257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p5228959 : Nat.Prime 5228959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1368127808805847 : Nat.Prime 1368127808805847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (84347, 1), (5228959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p84347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5228959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p622477 : Nat.Prime 622477 := by norm_num

theorem p2489909 : Nat.Prime 2489909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (622477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p622477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1895603621207963 : Nat.Prime 1895603621207963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (641, 1), (2663, 1), (2489909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2489909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p44971 : Nat.Prime 44971 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p241582507 : Nat.Prime 241582507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (36241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p36241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36438550017384139 : Nat.Prime 36438550017384139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (43, 1), (44971, 1), (241582507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p44971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p241582507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p85853 : Nat.Prime 85853 := by norm_num

theorem p32967553 : Nat.Prime 32967553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (85853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p85853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p312916276627133 : Nat.Prime 312916276627133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (1439, 1), (32967553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p32967553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625832553254267 : Nat.Prime 625832553254267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (312916276627133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p312916276627133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3794797071061652657 : Nat.Prime 3794797071061652657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 3), (13, 1), (19, 2), (37, 3), (173, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126127 : Nat.Prime 126127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p32634029 : Nat.Prime 32634029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p6737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40792536251 : Nat.Prime 40792536251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (32634029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p32634029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p815850725021 : Nat.Prime 815850725021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (40792536251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p40792536251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p3840851283310492111 : Nat.Prime 3840851283310492111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2), (1193, 1), (2647, 1), (3319, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p43319 : Nat.Prime 43319 := by norm_num

theorem p49147330596361 : Nat.Prime 49147330596361 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (1123, 1), (8419, 1), (43319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p43319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p983527 : Nat.Prime 983527 := by norm_num

theorem p3934109 : Nat.Prime 3934109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p983527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7868219 : Nat.Prime 7868219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3934109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3934109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p274113013523 : Nat.Prime 274113013523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17419, 1), (7868219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7868219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548226027047 : Nat.Prime 548226027047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (274113013523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p274113013523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4070030024796929 : Nat.Prime 4070030024796929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (548226027047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p548226027047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p410629 : Nat.Prime 410629 := by norm_num

theorem p592853 : Nat.Prime 592853 := by norm_num

theorem p26085533 : Nat.Prime 26085533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (592853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p592853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p498361 : Nat.Prime 498361 := by norm_num

theorem p207307212059 : Nat.Prime 207307212059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (9043, 1), (498361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p498361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120652797418339 : Nat.Prime 120652797418339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (207307212059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p207307212059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1206527974183391 : Nat.Prime 1206527974183391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (120652797418339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p120652797418339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p187067 : Nat.Prime 187067 := by norm_num

theorem p702407 : Nat.Prime 702407 := by norm_num

theorem p318243946391519 : Nat.Prime 318243946391519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (187067, 1), (702407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p187067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p702407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3818927356698229 : Nat.Prime 3818927356698229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (318243946391519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p318243946391519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p88747 : Nat.Prime 88747 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5368703 : Nat.Prime 5368703 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (269, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10737407 : Nat.Prime 10737407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5368703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5368703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8267803391 : Nat.Prime 8267803391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (10737407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p10737407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p9651491 : Nat.Prime 9651491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p138441089 : Nat.Prime 138441089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53, 1), (20407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p20407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37655976209 : Nat.Prime 37655976209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (138441089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p138441089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p71155499 : Nat.Prime 71155499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4241, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p8389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p303475241 : Nat.Prime 303475241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (337, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11532059159 : Nat.Prime 11532059159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (303475241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p303475241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11664654775210183 : Nat.Prime 11664654775210183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (641, 1), (11532059159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11532059159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80273 : Nat.Prime 80273 := by norm_num

theorem p51971 : Nat.Prime 51971 := by norm_num

theorem p5148870913 : Nat.Prime 5148870913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (43, 1), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p51971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2986345129541 : Nat.Prime 2986345129541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (5148870913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5148870913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p166487 : Nat.Prime 166487 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17738953 : Nat.Prime 17738953 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p26557 : Nat.Prime 26557 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p22829033 : Nat.Prime 22829033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (29, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127361915452419229 : Nat.Prime 4127361915452419229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (1471, 1), (26557, 1), (22829033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p26557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p22829033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p427103 : Nat.Prime 427103 := by norm_num

theorem p15375709 : Nat.Prime 15375709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (427103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p427103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146130738337 : Nat.Prime 146130738337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (11, 1), (15375709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p15375709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p5542063 : Nat.Prime 5542063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (167, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244068031078080047 : Nat.Prime 244068031078080047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (1607, 1), (29723, 1), (5542063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p29723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5542063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p161873 : Nat.Prime 161873 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p17031067 : Nat.Prime 17031067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380448047371759 : Nat.Prime 380448047371759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (161873, 1), (17031067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p161873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17031067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267317 : Nat.Prime 267317 := by norm_num

theorem p6950243 : Nat.Prime 6950243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (267317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p267317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p4760177 : Nat.Prime 4760177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p10259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35672766439 : Nat.Prime 35672766439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1249, 1), (4760177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p4760177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53.C5
namespace Lp3_5_43_47_53
theorem r3583 : Closed 1606695 1607424 3583 := by
  apply close_record _ _ _ [(3, 2), (3682932597610870259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3682932597610870259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 1606695 1607424 3593 := by
  apply close_record _ _ _ [(3, 2), (2707, 1), (1368127808805847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1368127808805847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 1606695 1607424 3607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (179, 1), (1895603621207963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1895603621207963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 1606695 1607424 3617 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (36438550017384139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p36438550017384139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 1606695 1607424 3623 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (547, 1), (625832553254267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p625832553254267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 1606695 1607424 3637 := by
  apply close_record _ _ _ [(3, 2), (3794797071061652657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3794797071061652657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 1606695 1607424 3643 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (126127, 1), (815850725021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p126127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p815850725021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 1606695 1607424 3659 := by
  apply close_record _ _ _ [(3, 2), (3840851283310492111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3840851283310492111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 1606695 1607424 3673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7159, 1), (49147330596361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p7159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p49147330596361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 1606695 1607424 3677 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (4070030024796929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p4070030024796929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 1606695 1607424 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (353, 1), (410629, 1), (26085533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p410629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p26085533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 1606695 1607424 3709 := by
  apply close_record _ _ _ [(3, 2), (3271, 1), (1206527974183391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1206527974183391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 1606695 1607424 3719 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (3818927356698229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3818927356698229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 1606695 1607424 3727 := by
  apply close_record _ _ _ [(3, 2), (5431, 1), (88747, 1), (8267803391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p88747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p8267803391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 1606695 1607424 3733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (9651491, 1), (37655976209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p9651491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p37655976209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 1606695 1607424 3739 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (263, 1), (1129, 1), (17257, 1), (71155499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p71155499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 1606695 1607424 3767 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (11664654775210183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p11664654775210183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 1606695 1607424 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (80273, 1), (2986345129541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p80273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2986345129541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 1606695 1607424 3779 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (37493, 1), (166487, 1), (17738953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p37493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p166487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17738953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 1606695 1607424 3793 := by
  apply close_record _ _ _ [(3, 2), (4127361915452419229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p4127361915452419229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 1606695 1607424 3797 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (109, 1), (2677, 1), (146130738337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p146130738337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 1606695 1607424 3803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (244068031078080047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p244068031078080047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 1606695 1607424 3823 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (107, 1), (380448047371759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p380448047371759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 1606695 1607424 3833 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6950243, 1), (35672766439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p6950243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_53.C5.p35672766439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_53
end Zelinsky.Eight
