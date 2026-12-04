import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C30
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p84857 : Nat.Prime 84857 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p284749 : Nat.Prime 284749 := by norm_num

theorem p1138997 : Nat.Prime 1138997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (284749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p284749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1006873349 : Nat.Prime 1006873349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1138997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1138997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119274591479425829 : Nat.Prime 119274591479425829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (84857, 1), (1006873349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p84857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1006873349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5557751 : Nat.Prime 5557751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46714553364799 : Nat.Prime 46714553364799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (42451, 1), (5557751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p42451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5557751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p83357 : Nat.Prime 83357 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p11021108401 : Nat.Prime 11021108401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 2), (331, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p120607 : Nat.Prime 120607 := by norm_num

theorem p94673690853480041 : Nat.Prime 94673690853480041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (89, 1), (181, 1), (601, 1), (2027, 1), (120607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p120607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p35449 : Nat.Prime 35449 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p30247843 : Nat.Prime 30247843 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22770927842482310291 : Nat.Prime 22770927842482310291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (19483, 1), (35449, 1), (30247843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p35449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p30247843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p62903 : Nat.Prime 62903 := by norm_num

theorem p522371 : Nat.Prime 522371 := by norm_num

theorem p605950361 : Nat.Prime 605950361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (522371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p522371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1070709558831028725319 : Nat.Prime 1070709558831028725319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (607, 1), (857, 1), (62903, 1), (605950361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p62903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p605950361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p36479 : Nat.Prime 36479 := by norm_num

theorem p3427639799 : Nat.Prime 3427639799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (4271, 1), (36479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p36479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89209 : Nat.Prime 89209 := by norm_num

theorem p74935561 : Nat.Prime 74935561 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (89209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p89209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p899226733 : Nat.Prime 899226733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (74935561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p74935561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10790720797 : Nat.Prime 10790720797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (899226733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p899226733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p1807199 : Nat.Prime 1807199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (22039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p22039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16123829479 : Nat.Prime 16123829479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1487, 1), (1807199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1807199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64495317917 : Nat.Prime 64495317917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16123829479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p16123829479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223411781264489 : Nat.Prime 223411781264489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (433, 1), (64495317917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p64495317917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13603543361194735211 : Nat.Prime 13603543361194735211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (6089, 1), (223411781264489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p223411781264489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p426361877 : Nat.Prime 426361877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6047, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p17627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2558171263 : Nat.Prime 2558171263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (426361877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p426361877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10232685053 : Nat.Prime 10232685053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2558171263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2558171263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p256269533796563237 : Nat.Prime 256269533796563237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1523, 1), (4111, 1), (10232685053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p10232685053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3791497 : Nat.Prime 3791497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (239, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181991857 : Nat.Prime 181991857 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (3791497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3791497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641703287783 : Nat.Prime 641703287783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1), (181991857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p181991857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234043 : Nat.Prime 234043 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1909783 : Nat.Prime 1909783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p2410409503 : Nat.Prime 2410409503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (103, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p87281 : Nat.Prime 87281 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p32855429377 : Nat.Prime 32855429377 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 2), (7, 1), (11, 1), (41, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1079454064632816781289 : Nat.Prime 1079454064632816781289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (223, 1), (87281, 1), (32855429377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p87281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p32855429377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p379369 : Nat.Prime 379369 := by norm_num

theorem p1123748642089 : Nat.Prime 1123748642089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (41141, 1), (379369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p41141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p379369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570864310181213 : Nat.Prime 570864310181213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (1123748642089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1123748642089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119881505138054731 : Nat.Prime 119881505138054731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (570864310181213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p570864310181213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1337671 : Nat.Prime 1337671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248806807 : Nat.Prime 248806807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1337671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1337671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p20800319 : Nat.Prime 20800319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166402553 : Nat.Prime 166402553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20800319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p20800319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4340444192453 : Nat.Prime 4340444192453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6521, 1), (166402553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p166402553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p182129 : Nat.Prime 182129 := by norm_num

theorem p10821012407 : Nat.Prime 10821012407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (487, 1), (182129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p182129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335862583088467 : Nat.Prime 335862583088467 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (739, 1), (10821012407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p10821012407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3358625830884671 : Nat.Prime 3358625830884671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (335862583088467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p335862583088467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p38788567 : Nat.Prime 38788567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (331, 1), (19531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p19531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464919764063 : Nat.Prime 464919764063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (461, 1), (38788567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p38788567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45121392941842277 : Nat.Prime 45121392941842277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1277, 1), (464919764063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p464919764063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34923958136985922399 : Nat.Prime 34923958136985922399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (45121392941842277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p45121392941842277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p2294731 : Nat.Prime 2294731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22947311 : Nat.Prime 22947311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2294731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2294731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31804973047 : Nat.Prime 31804973047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (22947311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p22947311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p904117 : Nat.Prime 904117 := by norm_num

theorem p16274107 : Nat.Prime 16274107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (904117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p904117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34175624701 : Nat.Prime 34175624701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (16274107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p16274107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p307267 : Nat.Prime 307267 := by norm_num

theorem p27039497 : Nat.Prime 27039497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (307267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p307267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p69323351 : Nat.Prime 69323351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (157, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p8831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2634287339 : Nat.Prime 2634287339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (69323351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p69323351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p47161 : Nat.Prime 47161 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p257497 : Nat.Prime 257497 := by norm_num

theorem p178702919 : Nat.Prime 178702919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (347, 1), (257497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p257497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77199661009 : Nat.Prime 77199661009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (178702919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p178702919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64202100195316647667 : Nat.Prime 64202100195316647667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2939, 1), (47161, 1), (77199661009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p47161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p77199661009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p393073 : Nat.Prime 393073 := by norm_num

theorem p40585573397 : Nat.Prime 40585573397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (311, 1), (393073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p393073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4099493 : Nat.Prime 4099493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (977, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p84317 : Nat.Prime 84317 := by norm_num

theorem p316752830731 : Nat.Prime 316752830731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (67, 1), (89, 1), (84317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p84317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2597052024623838767 : Nat.Prime 2597052024623838767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4099493, 1), (316752830731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4099493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p316752830731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p2930527651 : Nat.Prime 2930527651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (37, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p17033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17583165907 : Nat.Prime 17583165907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2930527651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2930527651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p363373 : Nat.Prime 363373 := by norm_num

theorem p1453493 : Nat.Prime 1453493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (363373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p363373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15552375101 : Nat.Prime 15552375101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (107, 1), (1453493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1453493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31104750203 : Nat.Prime 31104750203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15552375101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p15552375101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62209500407 : Nat.Prime 62209500407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31104750203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p31104750203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p429361 : Nat.Prime 429361 := by norm_num

theorem p965203529 : Nat.Prime 965203529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (429361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p429361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29218641229889 : Nat.Prime 29218641229889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (43, 1), (965203529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p965203529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6975307783528941193 : Nat.Prime 6975307783528941193 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 3), (29, 1), (29218641229889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p29218641229889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p214663 : Nat.Prime 214663 := by norm_num

theorem p56241707 : Nat.Prime 56241707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (214663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p214663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p283431623 : Nat.Prime 283431623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1409, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C30
namespace Lp3_5_23_83_127
theorem r26927 : Closed 3636645 3636864 26927 := by
  apply close_record _ _ _ [(3, 2), (8933, 1), (119274591479425829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p119274591479425829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26947 : Closed 3636645 3636864 26947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (521, 1), (2579, 1), (46714553364799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p46714553364799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26953 : Closed 3636645 3636864 26953 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (7129, 1), (83357, 1), (11021108401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p83357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p11021108401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r26959 : Closed 3636645 3636864 26959 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (389, 1), (94673690853480041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p94673690853480041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r26987 : Closed 3636645 3636864 26987 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (22770927842482310291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p22770927842482310291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r26993 : Closed 3636645 3636864 26993 := by
  apply close_record _ _ _ [(3, 2), (1070709558831028725319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1070709558831028725319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27017 : Closed 3636645 3636864 27017 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3427639799, 1), (10790720797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3427639799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p10790720797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27043 : Closed 3636645 3636864 27043 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (13603543361194735211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p13603543361194735211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27067 : Closed 3636645 3636864 27067 := by
  apply close_record _ _ _ [(3, 2), (4201, 1), (256269533796563237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p256269533796563237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27073 : Closed 3636645 3636864 27073 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (397, 1), (13337, 1), (641703287783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p641703287783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27077 : Closed 3636645 3636864 27077 := by
  apply close_record _ _ _ [(3, 2), (234043, 1), (1909783, 1), (2410409503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p234043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1909783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2410409503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27103 : Closed 3636645 3636864 27103 := by
  apply close_record _ _ _ [(3, 2), (1079454064632816781289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1079454064632816781289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27107 : Closed 3636645 3636864 27107 := by
  apply close_record _ _ _ [(3, 2), (9007, 1), (119881505138054731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p119881505138054731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27109 : Closed 3636645 3636864 27109 := by
  apply close_record _ _ _ [(3, 2), (248806807, 1), (4340444192453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p248806807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4340444192453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27127 : Closed 3636645 3636864 27127 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (811, 1), (3358625830884671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3358625830884671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27143 : Closed 3636645 3636864 27143 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (34923958136985922399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p34923958136985922399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27197 : Closed 3636645 3636864 27197 := by
  apply close_record _ _ _ [(3, 2), (31804973047, 1), (34175624701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p31804973047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p34175624701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27239 : Closed 3636645 3636864 27239 := by
  apply close_record _ _ _ [(3, 2), (15307, 1), (27039497, 1), (2634287339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p27039497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2634287339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27253 : Closed 3636645 3636864 27253 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (64202100195316647667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p64202100195316647667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27259 : Closed 3636645 3636864 27259 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (4363, 1), (5981, 1), (40585573397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p40585573397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27277 : Closed 3636645 3636864 27277 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (2597052024623838767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2597052024623838767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27283 : Closed 3636645 3636864 27283 := by
  apply close_record _ _ _ [(3, 2), (17583165907, 1), (62209500407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p17583165907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p62209500407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27299 : Closed 3636645 3636864 27299 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6975307783528941193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p6975307783528941193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27329 : Closed 3636645 3636864 27329 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2221, 1), (56241707, 1), (283431623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p56241707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C30.p283431623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
