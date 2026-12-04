import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2477.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47087 : Nat.Prime 47087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p13240560174899 : Nat.Prime 13240560174899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (443, 1), (521, 1), (947, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26481120349799 : Nat.Prime 26481120349799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13240560174899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13240560174899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p288591249572109503 : Nat.Prime 288591249572109503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5449, 1), (26481120349799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p26481120349799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p801875021 : Nat.Prime 801875021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2237, 1), (17923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p17923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p1674301 : Nat.Prime 1674301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5714904997709 : Nat.Prime 5714904997709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (1439, 1), (1674301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1674301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p151549 : Nat.Prime 151549 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p21013 : Nat.Prime 21013 := by norm_num

theorem p83673767 : Nat.Prime 83673767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (181, 1), (21013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p21013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3486323535699199357 : Nat.Prime 3486323535699199357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1091, 1), (151549, 1), (83673767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p151549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p83673767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p834133123 : Nat.Prime 834133123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271, 1), (307, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p16236498679 : Nat.Prime 16236498679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (83, 1), (131, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5552882548219 : Nat.Prime 5552882548219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (16236498679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p16236498679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137777 : Nat.Prime 137777 := by norm_num

theorem p2479987 : Nat.Prime 2479987 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (137777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p137777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p80263 : Nat.Prime 80263 := by norm_num

theorem p19305826337041 : Nat.Prime 19305826337041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (73, 1), (13729, 1), (80263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p80263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p384564673 : Nat.Prime 384564673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (31, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p4807746673 : Nat.Prime 4807746673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 2), (29, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p190657 : Nat.Prime 190657 := by norm_num

theorem p1143943 : Nat.Prime 1143943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (190657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p190657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11439431 : Nat.Prime 11439431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1143943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1143943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4656543637687694778901 : Nat.Prime 4656543637687694778901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (71, 1), (79, 2), (293, 1), (1493, 1), (11439431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p11439431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p1024938077 : Nat.Prime 1024938077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (397, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p96787 : Nat.Prime 96787 := by norm_num

theorem p2923741697 : Nat.Prime 2923741697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (59, 1), (96787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p96787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13653873724991 : Nat.Prime 13653873724991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (467, 1), (2923741697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2923741697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p79814213 : Nat.Prime 79814213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (31, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p1352692924117 : Nat.Prime 1352692924117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2909, 1), (3083, 1), (12569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p12569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p12343 : Nat.Prime 12343 := by norm_num

theorem p226313 : Nat.Prime 226313 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p334428979 : Nat.Prime 334428979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (42451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p42451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p20423989 : Nat.Prime 20423989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (13, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p9750187 : Nat.Prime 9750187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (103, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13552759931 : Nat.Prime 13552759931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (9750187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p9750187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3279767903303 : Nat.Prime 3279767903303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (13552759931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13552759931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p956399 : Nat.Prime 956399 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p307583 : Nat.Prime 307583 := by norm_num

theorem p7997159 : Nat.Prime 7997159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (307583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p307583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447505023323 : Nat.Prime 447505023323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (571, 1), (7997159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7997159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p23993 : Nat.Prime 23993 := by norm_num

theorem p8779326617 : Nat.Prime 8779326617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (863, 1), (23993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p23993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9973315036913 : Nat.Prime 9973315036913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (8779326617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p8779326617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19946630073827 : Nat.Prime 19946630073827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9973315036913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p9973315036913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359039341328887 : Nat.Prime 359039341328887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19946630073827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19946630073827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81672833208129899213 : Nat.Prime 81672833208129899213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (53, 1), (359039341328887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p359039341328887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p63977 : Nat.Prime 63977 := by norm_num

theorem p880799 : Nat.Prime 880799 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1282241 : Nat.Prime 1282241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430832977 : Nat.Prime 430832977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (1282241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1282241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p3366463 : Nat.Prime 3366463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14903176843703 : Nat.Prime 14903176843703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (199, 1), (227, 1), (3366463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3366463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p1600901 : Nat.Prime 1600901 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 2), (7, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p410187581 : Nat.Prime 410187581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 3), (19, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093560090947 : Nat.Prime 1093560090947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (43, 1), (410187581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p410187581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p502259 : Nat.Prime 502259 := by norm_num

theorem p46073 : Nat.Prime 46073 := by norm_num

theorem p15480529 : Nat.Prime 15480529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (46073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p46073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p237080957 : Nat.Prime 237080957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (467, 1), (18131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p18131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1896647657 : Nat.Prime 1896647657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (237080957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p237080957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p469193 : Nat.Prime 469193 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p243281921 : Nat.Prime 243281921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 1), (7, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28220702837 : Nat.Prime 28220702837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (243281921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p243281921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p2226493 : Nat.Prime 2226493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1796071 : Nat.Prime 1796071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657361987 : Nat.Prime 657361987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (1796071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1796071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4945319087233627663987 : Nat.Prime 4945319087233627663987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (277, 1), (2226493, 1), (657361987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2226493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p657361987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p709649 : Nat.Prime 709649 := by norm_num

theorem p136252609 : Nat.Prime 136252609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (709649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p709649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p7646567 : Nat.Prime 7646567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (239, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1437554597 : Nat.Prime 1437554597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (7646567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7646567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p58391 : Nat.Prime 58391 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p465124477 : Nat.Prime 465124477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (5437, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190916853327329 : Nat.Prime 190916853327329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (127, 1), (465124477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p465124477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3818337066546581 : Nat.Prime 3818337066546581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (190916853327329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p190916853327329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p241691 : Nat.Prime 241691 := by norm_num

theorem p189643 : Nat.Prime 189643 := by norm_num

theorem p2217305957 : Nat.Prime 2217305957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (79, 1), (189643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p189643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77191 : Nat.Prime 77191 := by norm_num

theorem p2778877 : Nat.Prime 2778877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (77191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p77191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p40767409 : Nat.Prime 40767409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (11, 1), (23, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181494466497551 : Nat.Prime 181494466497551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (269, 1), (331, 1), (40767409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p40767409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5444833994926531 : Nat.Prime 5444833994926531 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (181494466497551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p181494466497551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293441 : Nat.Prime 293441 := by norm_num

theorem p388483 : Nat.Prime 388483 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2055637 : Nat.Prime 2055637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44619656723 : Nat.Prime 44619656723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10853, 1), (2055637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2055637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477.C7
namespace Lp3_5_23_53_2477
theorem r4457 : Closed 45291945 45320704 4457 := by
  apply close_record _ _ _ [(3, 1), (47087, 1), (288591249572109503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p47087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p288591249572109503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 45291945 45320704 4483 := by
  apply close_record _ _ _ [(3, 2), (801875021, 1), (5714904997709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p801875021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5714904997709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 45291945 45320704 4493 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (233, 1), (3486323535699199357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3486323535699199357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 45291945 45320704 4507 := by
  apply close_record _ _ _ [(3, 2), (834133123, 1), (5552882548219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p834133123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5552882548219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 45291945 45320704 4513 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2479987, 1), (19305826337041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2479987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p19305826337041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 45291945 45320704 4517 := by
  apply close_record _ _ _ [(3, 1), (7549, 1), (384564673, 1), (4807746673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p384564673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4807746673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 45291945 45320704 4519 := by
  apply close_record _ _ _ [(3, 2), (4656543637687694778901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4656543637687694778901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 45291945 45320704 4523 := by
  apply close_record _ _ _ [(3, 1), (1024938077, 1), (13653873724991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1024938077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p13653873724991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 45291945 45320704 4547 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (79814213, 1), (1352692924117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p79814213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1352692924117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 45291945 45320704 4549 := by
  apply close_record _ _ _ [(3, 2), (5051, 1), (12343, 1), (226313, 1), (334428979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p12343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p226313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p334428979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 45291945 45320704 4567 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (20423989, 1), (3279767903303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p20423989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3279767903303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 45291945 45320704 4583 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (569, 1), (956399, 1), (447505023323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p956399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p447505023323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 45291945 45320704 4597 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (81672833208129899213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p81672833208129899213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 45291945 45320704 4603 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (63977, 1), (880799, 1), (430832977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p63977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p880799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p430832977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 45291945 45320704 4637 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (2377, 1), (4111, 1), (14903176843703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p14903176843703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 45291945 45320704 4639 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (1600901, 1), (1093560090947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1600901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1093560090947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 45291945 45320704 4643 := by
  apply close_record _ _ _ [(3, 1), (502259, 1), (15480529, 1), (1896647657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p502259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p15480529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1896647657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 45291945 45320704 4649 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (4919, 1), (469193, 1), (28220702837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p469193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p28220702837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 45291945 45320704 4657 := by
  apply close_record _ _ _ [(3, 2), (4945319087233627663987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p4945319087233627663987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 45291945 45320704 4663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1489, 1), (136252609, 1), (1437554597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p136252609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p1437554597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 45291945 45320704 4673 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (58391, 1), (3818337066546581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p58391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3818337066546581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 45291945 45320704 4679 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (811, 1), (2027, 1), (241691, 1), (2217305957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p241691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2217305957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 45291945 45320704 4703 := by
  apply close_record _ _ _ [(3, 1), (2778877, 1), (5444833994926531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p2778877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p5444833994926531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 45291945 45320704 4723 := by
  apply close_record _ _ _ [(3, 2), (293441, 1), (388483, 1), (44619656723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p293441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p388483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2477.C7.p44619656723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2477
end Zelinsky.Eight
