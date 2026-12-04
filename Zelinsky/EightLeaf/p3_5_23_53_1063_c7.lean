import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1063.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p116341 : Nat.Prime 116341 := by norm_num

theorem p537297151202437 : Nat.Prime 537297151202437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (89, 1), (233, 1), (277, 1), (116341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p116341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438434475381188593 : Nat.Prime 438434475381188593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (537297151202437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p537297151202437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1470871 : Nat.Prime 1470871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p149183 : Nat.Prime 149183 := by norm_num

theorem p2189409709 : Nat.Prime 2189409709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1223, 1), (149183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p149183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6562207658717367808783 : Nat.Prime 6562207658717367808783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (137, 1), (1470871, 1), (2189409709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1470871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2189409709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p6397073 : Nat.Prime 6397073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (19, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88261 : Nat.Prime 88261 := by norm_num

theorem p16946113 : Nat.Prime 16946113 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (88261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p88261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576167843 : Nat.Prime 576167843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (16946113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p16946113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567611313796225007 : Nat.Prime 567611313796225007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (6397073, 1), (576167843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p6397073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p576167843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p61879 : Nat.Prime 61879 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p24476987 : Nat.Prime 24476987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (503, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542263169999 : Nat.Prime 542263169999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (53, 1), (24476987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p24476987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p1720909 : Nat.Prime 1720909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p520213 : Nat.Prime 520213 := by norm_num

theorem p307966097 : Nat.Prime 307966097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (520213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p520213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201409827439 : Nat.Prime 201409827439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (307966097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p307966097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p438631 : Nat.Prime 438631 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p136069 : Nat.Prime 136069 := by norm_num

theorem p736159 : Nat.Prime 736159 := by norm_num

theorem p13250863 : Nat.Prime 13250863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (736159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p736159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443545792676563 : Nat.Prime 443545792676563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (136069, 1), (13250863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p136069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p13250863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15080556951003143 : Nat.Prime 15080556951003143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (443545792676563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p443545792676563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p117732319 : Nat.Prime 117732319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (29243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p29243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33200513959 : Nat.Prime 33200513959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (117732319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p117732319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1461671 : Nat.Prime 1461671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33291018697 : Nat.Prime 33291018697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1), (1461671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1461671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199746112183 : Nat.Prime 199746112183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (33291018697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p33291018697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p366881 : Nat.Prime 366881 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2844109 : Nat.Prime 2844109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (199, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11376437 : Nat.Prime 11376437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2844109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2844109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68258623 : Nat.Prime 68258623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11376437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11376437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116722245331 : Nat.Prime 116722245331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (68258623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p68258623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p137587 : Nat.Prime 137587 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p112805827 : Nat.Prime 112805827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (313, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p8581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14254144299721 : Nat.Prime 14254144299721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 5), (5, 1), (13, 1), (112805827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p112805827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p342449 : Nat.Prime 342449 := by norm_num

theorem p771195149 : Nat.Prime 771195149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (563, 1), (342449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p342449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p202219 : Nat.Prime 202219 := by norm_num

theorem p9706513 : Nat.Prime 9706513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (202219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p202219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8626605189673 : Nat.Prime 8626605189673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (19, 1), (1949, 1), (9706513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p9706513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411703 : Nat.Prime 411703 := by norm_num

theorem p4117031 : Nat.Prime 4117031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (411703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p411703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p11750600881 : Nat.Prime 11750600881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (241, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p532027 : Nat.Prime 532027 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17160041 : Nat.Prime 17160041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (67, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p149381 : Nat.Prime 149381 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p72649 : Nat.Prime 72649 := by norm_num

theorem p27425578693 : Nat.Prime 27425578693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (193, 1), (72649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p72649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10864873703199915517 : Nat.Prime 10864873703199915517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (149381, 1), (27425578693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p149381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p27425578693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p36293 : Nat.Prime 36293 := by norm_num

theorem p13138067 : Nat.Prime 13138067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (36293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p36293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105104537 : Nat.Prime 105104537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13138067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p13138067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p620709451 : Nat.Prime 620709451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (443, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p9341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109937 : Nat.Prime 109937 := by norm_num

theorem p9894331 : Nat.Prime 9894331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (109937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p109937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p224591 : Nat.Prime 224591 := by norm_num

theorem p884309 : Nat.Prime 884309 := by norm_num

theorem p5958235278571 : Nat.Prime 5958235278571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (224591, 1), (884309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p224591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p884309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353716512132352086007 : Nat.Prime 353716512132352086007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9894331, 1), (5958235278571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p9894331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5958235278571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p1711170631 : Nat.Prime 1711170631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (13, 2), (37501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p37501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122761999159005431 : Nat.Prime 122761999159005431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (19, 2), (167, 1), (1711170631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1711170631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31231 : Nat.Prime 31231 := by norm_num

theorem p42161851 : Nat.Prime 42161851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (31231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p31231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312289 : Nat.Prime 312289 := by norm_num

theorem p861299 : Nat.Prime 861299 := by norm_num

theorem p1722599 : Nat.Prime 1722599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (861299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p861299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1075897438223 : Nat.Prime 1075897438223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (312289, 1), (1722599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p312289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1722599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p354163 : Nat.Prime 354163 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p6079583791 : Nat.Prime 6079583791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (23, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p46619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144124161016932507289 : Nat.Prime 144124161016932507289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2789, 1), (354163, 1), (6079583791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p354163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p6079583791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156841 : Nat.Prime 156841 := by norm_num

theorem p65559539 : Nat.Prime 65559539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (156841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p156841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1311190781 : Nat.Prime 1311190781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (65559539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p65559539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p529213 : Nat.Prime 529213 := by norm_num

theorem p40739 : Nat.Prime 40739 := by norm_num

theorem p2444341 : Nat.Prime 2444341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p40739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5174308134533 : Nat.Prime 5174308134533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (529213, 1), (2444341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p529213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2444341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p17681 : Nat.Prime 17681 := by norm_num

theorem p130804039 : Nat.Prime 130804039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (137, 1), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p17681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6812285264851004129627 : Nat.Prime 6812285264851004129627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (233, 1), (631, 1), (673, 1), (2957, 1), (130804039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p130804039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43651 : Nat.Prime 43651 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p4132379 : Nat.Prime 4132379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (7681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81631651152367 : Nat.Prime 81631651152367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (22397, 1), (4132379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p4132379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8263 : Nat.Prime 8263 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p27348589 : Nat.Prime 27348589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (167, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2637880803407 : Nat.Prime 2637880803407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1663, 1), (27348589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p27348589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p130447 : Nat.Prime 130447 := by norm_num

theorem p7565927 : Nat.Prime 7565927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (130447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p130447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25920865903 : Nat.Prime 25920865903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (7565927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7565927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103683463613 : Nat.Prime 103683463613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25920865903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p25920865903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p427590603940013 : Nat.Prime 427590603940013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1031, 1), (103683463613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p103683463613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146539575876281855231 : Nat.Prime 146539575876281855231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (797, 1), (427590603940013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p427590603940013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063.C7
namespace Lp3_5_23_53_1063
theorem r12497 : Closed 19436955 19438848 12497 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (787, 1), (438434475381188593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p438434475381188593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 19436955 19438848 12503 := by
  apply close_record _ _ _ [(3, 2), (6562207658717367808783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p6562207658717367808783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12517 : Closed 19436955 19438848 12517 := by
  apply close_record _ _ _ [(3, 2), (11587, 1), (567611313796225007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p567611313796225007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 19436955 19438848 12527 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4177, 1), (61879, 1), (542263169999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p61879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p542263169999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12539 : Closed 19436955 19438848 12539 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (307, 1), (1031, 1), (2029, 1), (10139, 1), (1720909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1720909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 19436955 19438848 12547 := by
  apply close_record _ _ _ [(3, 2), (1087, 1), (4073, 1), (7411, 1), (201409827439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p201409827439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12553 : Closed 19436955 19438848 12553 := by
  apply close_record _ _ _ [(3, 2), (438631, 1), (15080556951003143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p438631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p15080556951003143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 19436955 19438848 12569 := by
  apply close_record _ _ _ [(3, 2), (33200513959, 1), (199746112183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p33200513959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p199746112183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 19436955 19438848 12577 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8161, 1), (366881, 1), (116722245331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p366881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p116722245331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12583 : Closed 19436955 19438848 12583 := by
  apply close_record _ _ _ [(3, 2), (3389, 1), (137587, 1), (14254144299721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p137587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p14254144299721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12589 : Closed 19436955 19438848 12589 := by
  apply close_record _ _ _ [(3, 2), (771195149, 1), (8626605189673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p771195149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p8626605189673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12613 : Closed 19436955 19438848 12613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (73, 1), (4117031, 1), (11750600881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p4117031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p11750600881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 19436955 19438848 12619 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3079, 1), (6427, 1), (532027, 1), (17160041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p532027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p17160041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 19436955 19438848 12637 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (10864873703199915517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p10864873703199915517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12647 : Closed 19436955 19438848 12647 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1061, 1), (105104537, 1), (620709451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p105104537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p620709451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12653 : Closed 19436955 19438848 12653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353716512132352086007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p353716512132352086007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12659 : Closed 19436955 19438848 12659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1481, 1), (122761999159005431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p122761999159005431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12689 : Closed 19436955 19438848 12689 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (42161851, 1), (1075897438223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p42161851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1075897438223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12703 : Closed 19436955 19438848 12703 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (144124161016932507289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p144124161016932507289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12713 : Closed 19436955 19438848 12713 := by
  apply close_record _ _ _ [(3, 2), (1311190781, 1), (5174308134533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p1311190781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p5174308134533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12739 : Closed 19436955 19438848 12739 := by
  apply close_record _ _ _ [(3, 2), (6812285264851004129627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p6812285264851004129627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12763 : Closed 19436955 19438848 12763 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (43651, 1), (81631651152367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p43651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p81631651152367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12799 : Closed 19436955 19438848 12799 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (8263, 1), (10177, 1), (2637880803407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p8263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p2637880803407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12809 : Closed 19436955 19438848 12809 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (146539575876281855231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1063.C7.p146539575876281855231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1063
end Zelinsky.Eight
