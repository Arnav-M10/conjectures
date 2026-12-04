import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1009.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p323169551 : Nat.Prime 323169551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (59, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p297503 : Nat.Prime 297503 := by norm_num

theorem p26959721861 : Nat.Prime 26959721861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (197, 1), (297503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p297503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p34796627 : Nat.Prime 34796627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p30577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p27449 : Nat.Prime 27449 := by norm_num

theorem p2400463030853 : Nat.Prime 2400463030853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3559, 1), (6143, 1), (27449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p27449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125711 : Nat.Prime 125711 := by norm_num

theorem p159150127 : Nat.Prime 159150127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (125711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p125711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765227 : Nat.Prime 765227 := by norm_num

theorem p76991 : Nat.Prime 76991 := by norm_num

theorem p36185771 : Nat.Prime 36185771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (76991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p76991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110761315940069 : Nat.Prime 110761315940069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (765227, 1), (36185771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p765227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p36185771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p1112707 : Nat.Prime 1112707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p132180479 : Nat.Prime 132180479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4673, 1), (14143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p14143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280751337397 : Nat.Prime 280751337397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (59, 1), (132180479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p132180479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49983036540960588641 : Nat.Prime 49983036540960588641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1112707, 1), (280751337397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1112707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p280751337397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6084497 : Nat.Prime 6084497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (181, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1879363 : Nat.Prime 1879363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p413459861 : Nat.Prime 413459861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1879363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1879363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246422077157 : Nat.Prime 246422077157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (413459861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p413459861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p59369 : Nat.Prime 59369 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8313449 : Nat.Prime 8313449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96086843543 : Nat.Prime 96086843543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5779, 1), (8313449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p8313449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p418167133 : Nat.Prime 418167133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (52879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p52879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p75797 : Nat.Prime 75797 := by norm_num

theorem p756757249 : Nat.Prime 756757249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (13, 1), (75797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p75797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42381432972997 : Nat.Prime 42381432972997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (359, 1), (756757249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p756757249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p258809 : Nat.Prime 258809 := by norm_num

theorem p750028483 : Nat.Prime 750028483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (258809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p258809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22841367421283 : Nat.Prime 22841367421283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15227, 1), (750028483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p750028483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16034639929740667 : Nat.Prime 16034639929740667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (22841367421283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p22841367421283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p4291307 : Nat.Prime 4291307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (59, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p132435739 : Nat.Prime 132435739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 2), (89, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p948943 : Nat.Prime 948943 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1159597 : Nat.Prime 1159597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30810960767189 : Nat.Prime 30810960767189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (948943, 1), (1159597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p948943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1159597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242913614688518077 : Nat.Prime 242913614688518077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (30810960767189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p30810960767189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p982165753 : Nat.Prime 982165753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (43, 1), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p18661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239506336133529937 : Nat.Prime 239506336133529937 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (499, 1), (10181, 1), (982165753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p982165753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11496304134409436977 : Nat.Prime 11496304134409436977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (239506336133529937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p239506336133529937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p85571 : Nat.Prime 85571 := by norm_num

theorem p19510189 : Nat.Prime 19510189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (85571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p85571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p558026141 : Nat.Prime 558026141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (197, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p20233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6696313693 : Nat.Prime 6696313693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (558026141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p558026141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p234653 : Nat.Prime 234653 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6905011 : Nat.Prime 6905011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (131, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2319917975737 : Nat.Prime 2319917975737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13999, 1), (6905011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p6905011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p38287 : Nat.Prime 38287 := by norm_num

theorem p42498571 : Nat.Prime 42498571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (38287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p38287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699942841 : Nat.Prime 1699942841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (42498571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p42498571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2585073401 : Nat.Prime 2585073401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (13, 1), (103, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108573082843 : Nat.Prime 108573082843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2585073401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2585073401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1667629 : Nat.Prime 1667629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p104537 : Nat.Prime 104537 := by norm_num

theorem p290419785178777 : Nat.Prime 290419785178777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (311, 1), (11279, 1), (104537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p104537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p1452247 : Nat.Prime 1452247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p12739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71161 : Nat.Prime 71161 := by norm_num

theorem p1004081711 : Nat.Prime 1004081711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (83, 1), (71161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p71161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228930630109 : Nat.Prime 228930630109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (1004081711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1004081711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46511 : Nat.Prime 46511 := by norm_num

theorem p15906763 : Nat.Prime 15906763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (46511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p46511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p2065991 : Nat.Prime 2065991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202467119 : Nat.Prime 202467119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2065991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2065991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p168047708771 : Nat.Prime 168047708771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (202467119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p202467119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245924747002425281117 : Nat.Prime 245924747002425281117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (15906763, 1), (168047708771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p15906763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p168047708771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389897 : Nat.Prime 389897 := by norm_num

theorem p297251 : Nat.Prime 297251 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p13461011 : Nat.Prime 13461011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107688089 : Nat.Prime 107688089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13461011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13461011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3230642671 : Nat.Prime 3230642671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107688089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p107688089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46094964700676209 : Nat.Prime 46094964700676209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (297251, 1), (3230642671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p297251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3230642671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p210097 : Nat.Prime 210097 := by norm_num

theorem p3781747 : Nat.Prime 3781747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (210097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p210097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332793737 : Nat.Prime 332793737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (3781747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3781747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p82732171777 : Nat.Prime 82732171777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (71, 1), (131, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1831051 : Nat.Prime 1831051 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99991 : Nat.Prime 99991 := by norm_num

theorem p51492165289 : Nat.Prime 51492165289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (43, 1), (499, 1), (99991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p99991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4325341884277 : Nat.Prime 4325341884277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (51492165289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p51492165289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137399 : Nat.Prime 137399 := by norm_num

theorem p308041 : Nat.Prime 308041 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p5134824229 : Nat.Prime 5134824229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (71, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p6689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p37046917 : Nat.Prime 37046917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (37, 1), (73, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p816316801 : Nat.Prime 816316801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 2), (13, 1), (31, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p384497052099689901139 : Nat.Prime 384497052099689901139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (163, 1), (37046917, 1), (816316801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p37046917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p816316801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p168277 : Nat.Prime 168277 := by norm_num

theorem p14135269 : Nat.Prime 14135269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (168277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p168277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68867030569 : Nat.Prime 68867030569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (14135269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p14135269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1510319 : Nat.Prime 1510319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (32833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p32833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262505524753 : Nat.Prime 262505524753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (71, 1), (1510319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1510319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p42123749669 : Nat.Prime 42123749669 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (29, 1), (499, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3117157475507 : Nat.Prime 3117157475507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (42123749669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p42123749669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009.C1
namespace Lp3_5_23_53_1009
theorem r21577 : Closed 18449565 18450432 21577 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (323169551, 1), (26959721861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p323169551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p26959721861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21587 : Closed 18449565 18450432 21587 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (34796627, 1), (2400463030853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p34796627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2400463030853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21589 : Closed 18449565 18450432 21589 := by
  apply close_record _ _ _ [(3, 2), (159150127, 1), (110761315940069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p159150127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p110761315940069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21599 : Closed 18449565 18450432 21599 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (49983036540960588641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p49983036540960588641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21613 : Closed 18449565 18450432 21613 := by
  apply close_record _ _ _ [(3, 2), (11783, 1), (6084497, 1), (246422077157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p6084497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p246422077157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21617 : Closed 18449565 18450432 21617 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (14683, 1), (59369, 1), (96086843543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p59369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p96086843543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21647 : Closed 18449565 18450432 21647 := by
  apply close_record _ _ _ [(3, 2), (418167133, 1), (42381432972997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p418167133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p42381432972997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21649 : Closed 18449565 18450432 21649 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (12421, 1), (16034639929740667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p16034639929740667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21673 : Closed 18449565 18450432 21673 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (137, 1), (2749, 1), (4291307, 1), (132435739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p4291307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p132435739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21683 : Closed 18449565 18450432 21683 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1031, 1), (242913614688518077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p242913614688518077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21727 : Closed 18449565 18450432 21727 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (11496304134409436977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p11496304134409436977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21737 : Closed 18449565 18450432 21737 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3181, 1), (19510189, 1), (6696313693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p19510189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p6696313693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21739 : Closed 18449565 18450432 21739 := by
  apply close_record _ _ _ [(3, 2), (32833, 1), (234653, 1), (2319917975737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p32833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p234653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2319917975737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21757 : Closed 18449565 18450432 21757 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1699942841, 1), (108573082843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1699942841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p108573082843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21767 : Closed 18449565 18450432 21767 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1667629, 1), (290419785178777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1667629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p290419785178777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21773 : Closed 18449565 18450432 21773 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (271, 1), (1452247, 1), (228930630109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1452247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p228930630109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21787 : Closed 18449565 18450432 21787 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (245924747002425281117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p245924747002425281117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21799 : Closed 18449565 18450432 21799 := by
  apply close_record _ _ _ [(3, 2), (389897, 1), (46094964700676209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p389897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p46094964700676209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21803 : Closed 18449565 18450432 21803 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (332793737, 1), (82732171777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p332793737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p82732171777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21817 : Closed 18449565 18450432 21817 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (1831051, 1), (4325341884277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p1831051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p4325341884277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21839 : Closed 18449565 18450432 21839 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (137399, 1), (308041, 1), (5134824229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p137399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p308041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p5134824229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21859 : Closed 18449565 18450432 21859 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (384497052099689901139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p384497052099689901139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21863 : Closed 18449565 18450432 21863 := by
  apply close_record _ _ _ [(3, 2), (68867030569, 1), (262505524753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p68867030569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p262505524753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21893 : Closed 18449565 18450432 21893 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (67, 1), (487, 1), (4817, 1), (3117157475507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1009.C1.p3117157475507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1009
end Zelinsky.Eight
