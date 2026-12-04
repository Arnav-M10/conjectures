import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1097.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p97579 : Nat.Prime 97579 := by norm_num

theorem p111011139667 : Nat.Prime 111011139667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9029, 1), (97579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p97579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p385531 : Nat.Prime 385531 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1474643 : Nat.Prime 1474643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13644494170393 : Nat.Prime 13644494170393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (385531, 1), (1474643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p385531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1474643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54577976681573 : Nat.Prime 54577976681573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13644494170393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13644494170393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3929614321073257 : Nat.Prime 3929614321073257 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (54577976681573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p54577976681573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39296143210732571 : Nat.Prime 39296143210732571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3929614321073257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3929614321073257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p707330577793186279 : Nat.Prime 707330577793186279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (39296143210732571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p39296143210732571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p652079 : Nat.Prime 652079 := by norm_num

theorem p183886279 : Nat.Prime 183886279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (652079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p652079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9248073471438209 : Nat.Prime 9248073471438209 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (11, 1), (23, 1), (1553, 1), (183886279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p183886279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p10991459 : Nat.Prime 10991459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (97, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p26241156793 : Nat.Prime 26241156793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (107, 1), (211, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2530067431 : Nat.Prime 2530067431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (79, 1), (107, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p15536947 : Nat.Prime 15536947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4940749147 : Nat.Prime 4940749147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (15536947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p15536947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p425899 : Nat.Prime 425899 := by norm_num

theorem p13105764029 : Nat.Prime 13105764029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (157, 1), (425899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p425899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26211528059 : Nat.Prime 26211528059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13105764029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13105764029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p72467 : Nat.Prime 72467 := by norm_num

theorem p1538652879553591 : Nat.Prime 1538652879553591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (1823, 1), (4793, 1), (72467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p72467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p67778213 : Nat.Prime 67778213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2897, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p182068766569 : Nat.Prime 182068766569 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 2), (13, 1), (47, 2), (173, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p551713 : Nat.Prime 551713 := by norm_num

theorem p39723337 : Nat.Prime 39723337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (551713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p551713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1263487 : Nat.Prime 1263487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p894548797 : Nat.Prime 894548797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1263487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1263487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p61631 : Nat.Prime 61631 := by norm_num

theorem p48072181 : Nat.Prime 48072181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (61631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p61631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p317217709 : Nat.Prime 317217709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (43, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p22769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137671105830536654213 : Nat.Prime 137671105830536654213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (48072181, 1), (317217709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p48072181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p317217709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p35521 : Nat.Prime 35521 := by norm_num

theorem p33815993 : Nat.Prime 33815993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (35521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p35521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18722900844311 : Nat.Prime 18722900844311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (4259, 1), (33815993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p33815993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p238057121 : Nat.Prime 238057121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (17, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p12503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707857 : Nat.Prime 707857 := by norm_num

theorem p3376477891 : Nat.Prime 3376477891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (707857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p707857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p173309 : Nat.Prime 173309 := by norm_num

theorem p11785013 : Nat.Prime 11785013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (173309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p173309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192817 : Nat.Prime 192817 := by norm_num

theorem p567653249 : Nat.Prime 567653249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23, 1), (192817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p192817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10217758483 : Nat.Prime 10217758483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (567653249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p567653249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p690719 : Nat.Prime 690719 := by norm_num

theorem p461400293 : Nat.Prime 461400293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (690719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p690719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75669648053 : Nat.Prime 75669648053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (461400293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p461400293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9534375654679 : Nat.Prime 9534375654679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (75669648053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p75669648053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38137502618717 : Nat.Prime 38137502618717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9534375654679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p9534375654679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22501126545043031 : Nat.Prime 22501126545043031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (38137502618717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p38137502618717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p509413 : Nat.Prime 509413 := by norm_num

theorem p118183817 : Nat.Prime 118183817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (509413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p509413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1588507 : Nat.Prime 1588507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1248566503 : Nat.Prime 1248566503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (1588507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1588507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723379 : Nat.Prime 723379 := by norm_num

theorem p72337901 : Nat.Prime 72337901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (723379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p723379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144675803 : Nat.Prime 144675803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (72337901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p72337901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5494661 : Nat.Prime 5494661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (257, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10989323 : Nat.Prime 10989323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5494661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5494661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153850523 : Nat.Prime 153850523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10989323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p10989323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144101192073585429307 : Nat.Prime 144101192073585429307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (83, 1), (144675803, 1), (153850523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p144675803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p153850523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p16416761 : Nat.Prime 16416761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p21601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32833523 : Nat.Prime 32833523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16416761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p16416761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p12090580993 : Nat.Prime 12090580993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 13), (3, 4), (7, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146087303835066428753 : Nat.Prime 146087303835066428753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (23, 1), (32833523, 1), (12090580993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p32833523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p12090580993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73751 : Nat.Prime 73751 := by norm_num

theorem p497819251 : Nat.Prime 497819251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 3), (73751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p73751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p26938268963 : Nat.Prime 26938268963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (3037, 1), (36653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p36653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p14494619 : Nat.Prime 14494619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (16141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p16141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381423627214374893 : Nat.Prime 381423627214374893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (389, 1), (24907, 1), (14494619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p14494619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139861 : Nat.Prime 139861 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p93992566783 : Nat.Prime 93992566783 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (163, 2), (239, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2067836469227 : Nat.Prime 2067836469227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (93992566783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p93992566783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p537637481999021 : Nat.Prime 537637481999021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (2067836469227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2067836469227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1075274963998043 : Nat.Prime 1075274963998043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (537637481999021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p537637481999021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96553 : Nat.Prime 96553 := by norm_num

theorem p214589 : Nat.Prime 214589 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p6051781 : Nat.Prime 6051781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169449869 : Nat.Prime 169449869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6051781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p6051781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236701 : Nat.Prime 236701 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p1614359 : Nat.Prime 1614359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (59, 1), (13681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p13681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p399635333 : Nat.Prime 399635333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8731, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164321 : Nat.Prime 164321 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p998699464531 : Nat.Prime 998699464531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (149, 1), (1097, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097.C3
namespace Lp3_5_29_37_1097
theorem r1873 : Closed 17656215 17676288 1873 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (449, 1), (3019, 1), (4783, 1), (5641, 1), (34273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p34273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 17656215 17676288 1877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (197, 1), (76487, 1), (111011139667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p76487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p111011139667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 17656215 17676288 1879 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (707330577793186279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p707330577793186279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 17656215 17676288 1889 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (311, 1), (9248073471438209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p9248073471438209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 17656215 17676288 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (10991459, 1), (26241156793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p10991459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p26241156793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 17656215 17676288 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (149, 1), (401, 1), (919, 1), (2530067431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2530067431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 17656215 17676288 1933 := by
  apply close_record _ _ _ [(3, 2), (4940749147, 1), (26211528059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p4940749147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p26211528059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 17656215 17676288 1949 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2087, 1), (1538652879553591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1538652879553591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 17656215 17676288 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67778213, 1), (182068766569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p67778213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p182068766569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 17656215 17676288 1987 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (39723337, 1), (894548797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p39723337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p894548797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 17656215 17676288 1993 := by
  apply close_record _ _ _ [(3, 2), (137671105830536654213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p137671105830536654213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 17656215 17676288 1997 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (7541, 1), (18722900844311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p18722900844311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 17656215 17676288 2003 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (238057121, 1), (3376477891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p238057121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3376477891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 17656215 17676288 2017 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (11785013, 1), (10217758483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11785013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p10217758483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 17656215 17676288 2027 := by
  apply close_record _ _ _ [(3, 2), (6329, 1), (22501126545043031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p22501126545043031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 17656215 17676288 2029 := by
  apply close_record _ _ _ [(3, 2), (967, 1), (118183817, 1), (1248566503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p118183817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1248566503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 17656215 17676288 2039 := by
  apply close_record _ _ _ [(3, 2), (144101192073585429307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p144101192073585429307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 17656215 17676288 2053 := by
  apply close_record _ _ _ [(3, 2), (146087303835066428753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p146087303835066428753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 17656215 17676288 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (497819251, 1), (26938268963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p497819251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p26938268963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 17656215 17676288 2069 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (381423627214374893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p381423627214374893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 17656215 17676288 2083 := by
  apply close_record _ _ _ [(3, 2), (139861, 1), (1075274963998043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p139861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1075274963998043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 17656215 17676288 2087 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (96553, 1), (214589, 1), (169449869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p96553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p214589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p169449869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 17656215 17676288 2099 := by
  apply close_record _ _ _ [(3, 2), (236701, 1), (1614359, 1), (399635333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p236701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p1614359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p399635333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 17656215 17676288 2113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (164321, 1), (998699464531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p164321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C3.p998699464531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097
end Zelinsky.Eight
