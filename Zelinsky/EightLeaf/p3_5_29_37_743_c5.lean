import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_743.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p159541 : Nat.Prime 159541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p866573 : Nat.Prime 866573 := by norm_num

theorem p2861424047 : Nat.Prime 2861424047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (866573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p866573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p722538186107971 : Nat.Prime 722538186107971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (443, 1), (2861424047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2861424047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p295259 : Nat.Prime 295259 := by norm_num

theorem p843331 : Nat.Prime 843331 := by norm_num

theorem p31872136669313 : Nat.Prime 31872136669313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (295259, 1), (843331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p295259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p843331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1898176971477605029 : Nat.Prime 1898176971477605029 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (709, 1), (31872136669313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p31872136669313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p1427341 : Nat.Prime 1427341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p23789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61170125897 : Nat.Prime 61170125897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (487, 1), (1427341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1427341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302180421931181 : Nat.Prime 302180421931181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (19, 1), (61170125897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p61170125897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p1774321 : Nat.Prime 1774321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21713 : Nat.Prime 21713 := by norm_num

theorem p13027801 : Nat.Prime 13027801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p21713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p8233909 : Nat.Prime 8233909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p29833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30705905085547327 : Nat.Prime 30705905085547327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (467, 1), (2887, 1), (8233909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p8233909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p10846987 : Nat.Prime 10846987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (29, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2126009453 : Nat.Prime 2126009453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (10846987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p10846987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p11230469 : Nat.Prime 11230469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (16229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p16229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55680665303 : Nat.Prime 55680665303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (67, 1), (11230469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11230469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2710303 : Nat.Prime 2710303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p23289305591 : Nat.Prime 23289305591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (439, 1), (1013, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40609 : Nat.Prime 40609 := by norm_num

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p38143841 : Nat.Prime 38143841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (34057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p34057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p77773139 : Nat.Prime 77773139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5501, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p36241 : Nat.Prime 36241 := by norm_num

theorem p436776533 : Nat.Prime 436776533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (131, 1), (36241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p36241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p975463 : Nat.Prime 975463 := by norm_num

theorem p21432873037 : Nat.Prime 21432873037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1831, 1), (975463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p975463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p100747 : Nat.Prime 100747 := by norm_num

theorem p2730243701 : Nat.Prime 2730243701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (271, 1), (100747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p100747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5657064948473 : Nat.Prime 5657064948473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (2730243701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2730243701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8689251760854529 : Nat.Prime 8689251760854529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (5657064948473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5657064948473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p25341443 : Nat.Prime 25341443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (523, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38269141 : Nat.Prime 38269141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4879009324373 : Nat.Prime 4879009324373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31873, 1), (38269141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p31873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p38269141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p103319 : Nat.Prime 103319 := by norm_num

theorem p63437867 : Nat.Prime 63437867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (103319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p103319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p98920607 : Nat.Prime 98920607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (251, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p791364857 : Nat.Prime 791364857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (98920607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p98920607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p3147629 : Nat.Prime 3147629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p71537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p77323313 : Nat.Prime 77323313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 2), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37115190241 : Nat.Prime 37115190241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (77323313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p77323313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p805309 : Nat.Prime 805309 := by norm_num

theorem p418207 : Nat.Prime 418207 := by norm_num

theorem p7527727 : Nat.Prime 7527727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (418207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p418207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133367218658147 : Nat.Prime 133367218658147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (805309, 1), (7527727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p805309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7527727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7468564244856233 : Nat.Prime 7468564244856233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (133367218658147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p133367218658147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p134839 : Nat.Prime 134839 := by norm_num

theorem p5106352931 : Nat.Prime 5106352931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (541, 1), (134839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p134839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82447174423927 : Nat.Prime 82447174423927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (23, 1), (5106352931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5106352931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803203930413519 : Nat.Prime 2803203930413519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (82447174423927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p82447174423927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3111556362759006091 : Nat.Prime 3111556362759006091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2803203930413519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2803203930413519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p8257084609 : Nat.Prime 8257084609 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (31, 1), (701, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33028338437 : Nat.Prime 33028338437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8257084609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p8257084609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p956368567781773 : Nat.Prime 956368567781773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (127, 1), (33028338437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p33028338437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p15383 : Nat.Prime 15383 := by norm_num

theorem p295591 : Nat.Prime 295591 := by norm_num

theorem p136412290591 : Nat.Prime 136412290591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15383, 1), (295591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p15383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p295591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2460877722261641 : Nat.Prime 2460877722261641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1), (136412290591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p136412290591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p264637 : Nat.Prime 264637 := by norm_num

theorem p4140785195207 : Nat.Prime 4140785195207 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 2), (23, 1), (107, 1), (264637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p264637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33126281561657 : Nat.Prime 33126281561657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4140785195207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p4140785195207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p10503797833 : Nat.Prime 10503797833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (1283, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p10337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168060765329 : Nat.Prime 168060765329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10503797833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p10503797833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p295439 : Nat.Prime 295439 := by norm_num

theorem p92449953637 : Nat.Prime 92449953637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (293, 1), (295439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p295439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p30139 : Nat.Prime 30139 := by norm_num

theorem p141461 : Nat.Prime 141461 := by norm_num

theorem p71579267 : Nat.Prime 71579267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (141461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p141461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134511627942439956199 : Nat.Prime 134511627942439956199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (47, 1), (431, 1), (30139, 1), (71579267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p30139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p71579267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p45061 : Nat.Prime 45061 := by norm_num

theorem p284521 : Nat.Prime 284521 := by norm_num

theorem p17789373915668741 : Nat.Prime 17789373915668741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (17, 1), (53, 1), (45061, 1), (284521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p45061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p284521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1202536331 : Nat.Prime 1202536331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (103, 1), (127, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5632230425816207 : Nat.Prime 5632230425816207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (6949, 1), (1202536331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1202536331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p43797839 : Nat.Prime 43797839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9106639570562957 : Nat.Prime 9106639570562957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3911, 1), (13291, 1), (43797839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p43797839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743.C5
namespace Lp3_5_29_37_743
theorem r2693 : Closed 11958585 11966976 2693 := by
  apply close_record _ _ _ [(3, 2), (159541, 1), (722538186107971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p159541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p722538186107971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 11958585 11966976 2699 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1898176971477605029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1898176971477605029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 11958585 11966976 2707 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20287, 1), (302180421931181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p302180421931181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 11958585 11966976 2713 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (617, 1), (631, 1), (1774321, 1), (13027801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1774321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13027801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 11958585 11966976 2719 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (30705905085547327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p30705905085547327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 11958585 11966976 2729 := by
  apply close_record _ _ _ [(3, 2), (2126009453, 1), (55680665303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2126009453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p55680665303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 11958585 11966976 2749 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (2710303, 1), (23289305591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2710303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p23289305591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 11958585 11966976 2753 := by
  apply close_record _ _ _ [(3, 2), (40609, 1), (38143841, 1), (77773139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p40609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p38143841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p77773139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 11958585 11966976 2767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (436776533, 1), (21432873037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p436776533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p21432873037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 11958585 11966976 2777 := by
  apply close_record _ _ _ [(3, 2), (14107, 1), (8689251760854529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p8689251760854529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 11958585 11966976 2789 := by
  apply close_record _ _ _ [(3, 2), (25341443, 1), (4879009324373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p25341443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p4879009324373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 11958585 11966976 2797 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (63437867, 1), (791364857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p63437867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p791364857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 11958585 11966976 2803 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (3147629, 1), (37115190241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3147629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p37115190241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 11958585 11966976 2819 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1301, 1), (7468564244856233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7468564244856233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 11958585 11966976 2833 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3111556362759006091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3111556362759006091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 11958585 11966976 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12161, 1), (956368567781773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p12161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p956368567781773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 11958585 11966976 2857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4793, 1), (2460877722261641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p2460877722261641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 11958585 11966976 2879 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (547, 1), (661, 1), (33126281561657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p33126281561657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 11958585 11966976 2897 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (89, 1), (36109, 1), (168060765329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p36109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p168060765329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 11958585 11966976 2903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6761, 1), (19483, 1), (92449953637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p92449953637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 11958585 11966976 2909 := by
  apply close_record _ _ _ [(3, 2), (134511627942439956199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p134511627942439956199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 11958585 11966976 2917 := by
  apply close_record _ _ _ [(3, 2), (7603, 1), (17789373915668741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p7603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p17789373915668741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 11958585 11966976 2927 := by
  apply close_record _ _ _ [(3, 2), (24179, 1), (5632230425816207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p24179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p5632230425816207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 11958585 11966976 2939 := by
  apply close_record _ _ _ [(3, 2), (15077, 1), (9106639570562957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p15077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_743.C5.p9106639570562957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_743
end Zelinsky.Eight
