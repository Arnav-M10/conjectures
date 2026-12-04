import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C26
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20161 : Nat.Prime 20161 := by norm_num

theorem p536531 : Nat.Prime 536531 := by norm_num

theorem p21634002983 : Nat.Prime 21634002983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20161, 1), (536531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p20161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p536531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198901552313499157 : Nat.Prime 198901552313499157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (71, 1), (109, 1), (21634002983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p21634002983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p25443623 : Nat.Prime 25443623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p21599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661534199 : Nat.Prime 661534199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (25443623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p25443623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164060481353 : Nat.Prime 164060481353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (661534199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p661534199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p634669940839856737 : Nat.Prime 634669940839856737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (683, 1), (164060481353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p164060481353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p51797 : Nat.Prime 51797 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p1030191671 : Nat.Prime 1030191671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (353, 1), (17167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p17167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158481688808877391 : Nat.Prime 158481688808877391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (51797, 1), (1030191671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p51797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1030191671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p34729 : Nat.Prime 34729 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p7039129 : Nat.Prime 7039129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (241, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27172924426573 : Nat.Prime 27172924426573 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (16931, 1), (7039129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p16931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7039129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p83776321 : Nat.Prime 83776321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (19, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p218447837 : Nat.Prime 218447837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (41, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219499268834526517939 : Nat.Prime 219499268834526517939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1999, 1), (83776321, 1), (218447837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p83776321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p218447837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185089 : Nat.Prime 185089 := by norm_num

theorem p576613 : Nat.Prime 576613 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p2060166761 : Nat.Prime 2060166761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (347, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p166103129 : Nat.Prime 166103129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p41609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186173110956188761 : Nat.Prime 186173110956188761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1051, 1), (8887, 1), (166103129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p8887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p166103129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p990559 : Nat.Prime 990559 := by norm_num

theorem p3962237 : Nat.Prime 3962237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (990559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p990559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1155467553941 : Nat.Prime 1155467553941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2083, 1), (3962237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3962237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20798415970939 : Nat.Prime 20798415970939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1155467553941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1155467553941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p181503313 : Nat.Prime 181503313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (109, 1), (113, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842538378947 : Nat.Prime 842538378947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1), (181503313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p181503313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62347840042079 : Nat.Prime 62347840042079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (842538378947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p842538378947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p93807919 : Nat.Prime 93807919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (41, 1), (79, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p72077 : Nat.Prime 72077 := by norm_num

theorem p2497035589 : Nat.Prime 2497035589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2887, 1), (72077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p72077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p136376307311 : Nat.Prime 136376307311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (211, 1), (2221, 1), (29101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p29101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19518177102350321 : Nat.Prime 19518177102350321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1789, 1), (136376307311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p136376307311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826921 : Nat.Prime 826921 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p62827 : Nat.Prime 62827 := by norm_num

theorem p964143143 : Nat.Prime 964143143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7673, 1), (62827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p62827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3887425152577 : Nat.Prime 3887425152577 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (7, 1), (964143143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p964143143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1881513773847269 : Nat.Prime 1881513773847269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (3887425152577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3887425152577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p1098444251 : Nat.Prime 1098444251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (647, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1326551 : Nat.Prime 1326551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (43, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1419146912903 : Nat.Prime 1419146912903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (3203, 1), (1326551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1326551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p5002219 : Nat.Prime 5002219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p21377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11214974999 : Nat.Prime 11214974999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (59, 1), (5002219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5002219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287854899797 : Nat.Prime 2287854899797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (11214974999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11214974999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2356490546790911 : Nat.Prime 2356490546790911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (103, 1), (2287854899797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2287854899797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p7504961 : Nat.Prime 7504961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (5, 1), (47, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225148831 : Nat.Prime 225148831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7504961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7504961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1350892987 : Nat.Prime 1350892987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (225148831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p225148831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p466801 : Nat.Prime 466801 := by norm_num

theorem p1926954529 : Nat.Prime 1926954529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1), (466801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p466801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p59991834122089 : Nat.Prime 59991834122089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (409, 1), (911, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p10337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2318084470477518961 : Nat.Prime 2318084470477518961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (23, 1), (59991834122089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p59991834122089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62743 : Nat.Prime 62743 := by norm_num

theorem p96624221 : Nat.Prime 96624221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (62743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p62743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66343 : Nat.Prime 66343 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5841463 : Nat.Prime 5841463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16276687551979 : Nat.Prime 16276687551979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (66343, 1), (5841463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p66343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5841463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1106029 : Nat.Prime 1106029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33957302359 : Nat.Prime 33957302359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (1106029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1106029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135829209437 : Nat.Prime 135829209437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33957302359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p33957302359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18975626343005555449 : Nat.Prime 18975626343005555449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (641, 1), (1009, 1), (135829209437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p135829209437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202357 : Nat.Prime 202357 := by norm_num

theorem p6070711 : Nat.Prime 6070711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (202357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p202357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2768244217 : Nat.Prime 2768244217 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (6070711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p6070711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p81316572577 : Nat.Prime 81316572577 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (29, 2), (107, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p234869 : Nat.Prime 234869 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p57707665861 : Nat.Prime 57707665861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (89, 1), (107, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p1133653 : Nat.Prime 1133653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15712430581 : Nat.Prime 15712430581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (1133653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1133653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6096423065429 : Nat.Prime 6096423065429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (15712430581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p15712430581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2304447918732163 : Nat.Prime 2304447918732163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (6096423065429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p6096423065429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p20954699 : Nat.Prime 20954699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (137, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3120160658805074333 : Nat.Prime 3120160658805074333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (23399, 1), (32467, 1), (20954699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p32467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p20954699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1822003 : Nat.Prime 1822003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p796259 : Nat.Prime 796259 := by norm_num

theorem p14332663 : Nat.Prime 14332663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (796259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p796259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68710786423 : Nat.Prime 68710786423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (14332663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p14332663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p7607491 : Nat.Prime 7607491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p23053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1072988251 : Nat.Prime 1072988251 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (3, 1), (5, 3), (67, 1), (131, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6437929507 : Nat.Prime 6437929507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1072988251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1072988251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228230447049418126421 : Nat.Prime 228230447049418126421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (7607491, 1), (6437929507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7607491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p6437929507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C26
namespace Lp3_5_23_59_349
theorem r16493 : Closed 7103895 7104768 16493 := by
  apply close_record _ _ _ [(3, 2), (7669, 1), (198901552313499157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p198901552313499157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16519 : Closed 7103895 7104768 16519 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (634669940839856737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p634669940839856737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16529 : Closed 7103895 7104768 16529 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1381, 1), (158481688808877391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p158481688808877391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16547 : Closed 7103895 7104768 16547 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (34729, 1), (27172924426573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p34729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p27172924426573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16553 : Closed 7103895 7104768 16553 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (219499268834526517939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p219499268834526517939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16567 : Closed 7103895 7104768 16567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (185089, 1), (576613, 1), (2060166761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p185089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p576613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2060166761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16573 : Closed 7103895 7104768 16573 := by
  apply close_record _ _ _ [(3, 2), (8273, 1), (186173110956188761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p186173110956188761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16603 : Closed 7103895 7104768 16603 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (499, 1), (3169, 1), (20798415970939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p20798415970939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16619 : Closed 7103895 7104768 16619 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (293, 1), (569, 1), (62347840042079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p62347840042079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16633 : Closed 7103895 7104768 16633 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (179, 1), (93807919, 1), (2497035589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p93807919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2497035589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16649 : Closed 7103895 7104768 16649 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (821, 1), (19518177102350321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p19518177102350321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16657 : Closed 7103895 7104768 16657 := by
  apply close_record _ _ _ [(3, 2), (826921, 1), (1881513773847269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p826921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1881513773847269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16673 : Closed 7103895 7104768 16673 := by
  apply close_record _ _ _ [(3, 2), (1098444251, 1), (1419146912903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1098444251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1419146912903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16693 : Closed 7103895 7104768 16693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (2203, 1), (2356490546790911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2356490546790911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16703 : Closed 7103895 7104768 16703 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (1350892987, 1), (1926954529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1350892987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1926954529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16729 : Closed 7103895 7104768 16729 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (2318084470477518961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2318084470477518961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16747 : Closed 7103895 7104768 16747 := by
  apply close_record _ _ _ [(3, 2), (96624221, 1), (16276687551979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p96624221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p16276687551979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16759 : Closed 7103895 7104768 16759 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (18975626343005555449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p18975626343005555449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16763 : Closed 7103895 7104768 16763 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2768244217, 1), (81316572577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2768244217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p81316572577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16787 : Closed 7103895 7104768 16787 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3761, 1), (234869, 1), (57707665861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p234869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p57707665861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16823 : Closed 7103895 7104768 16823 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (2659, 1), (2304447918732163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p2304447918732163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16829 : Closed 7103895 7104768 16829 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (3120160658805074333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3120160658805074333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16843 : Closed 7103895 7104768 16843 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (131, 1), (1822003, 1), (68710786423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p1822003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p68710786423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16879 : Closed 7103895 7104768 16879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (228230447049418126421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C26.p228230447049418126421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
