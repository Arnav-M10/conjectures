import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_227.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1002143 : Nat.Prime 1002143 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p2347031 : Nat.Prime 2347031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p33529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p962783 : Nat.Prime 962783 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p266449 : Nat.Prime 266449 := by norm_num

theorem p200902547 : Nat.Prime 200902547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (266449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p266449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p30403909733 : Nat.Prime 30403909733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1), (2297, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p20323013 : Nat.Prime 20323013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (479, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p10607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40646027 : Nat.Prime 40646027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20323013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p20323013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65440103471 : Nat.Prime 65440103471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (40646027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p40646027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12452728169703533 : Nat.Prime 12452728169703533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (421, 1), (65440103471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p65440103471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p51273179 : Nat.Prime 51273179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (673, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p224724893 : Nat.Prime 224724893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2833, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p53650062662927 : Nat.Prime 53650062662927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (139, 1), (863, 1), (1327, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98101 : Nat.Prime 98101 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p293953151 : Nat.Prime 293953151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (467, 1), (12589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p12589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3172080787287611 : Nat.Prime 3172080787287611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (98101, 1), (293953151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p98101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p293953151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158604039364380551 : Nat.Prime 158604039364380551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (3172080787287611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3172080787287611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p79939 : Nat.Prime 79939 := by norm_num

theorem p72744491 : Nat.Prime 72744491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (79939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p79939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3637224551 : Nat.Prime 3637224551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (72744491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p72744491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59201838262483253 : Nat.Prime 59201838262483253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (269, 1), (2161, 1), (3637224551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3637224551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1947193 : Nat.Prime 1947193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p2937643 : Nat.Prime 2937643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (16883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p16883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13695291667 : Nat.Prime 13695291667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (2937643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2937643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25951 : Nat.Prime 25951 := by norm_num

theorem p2024179 : Nat.Prime 2024179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (25951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p25951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p1017683 : Nat.Prime 1017683 := by norm_num

theorem p142475621 : Nat.Prime 142475621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (1017683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p1017683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284951243 : Nat.Prime 284951243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (142475621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p142475621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4429852023679 : Nat.Prime 4429852023679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2591, 1), (284951243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p284951243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p63247 : Nat.Prime 63247 := by norm_num

theorem p242741987 : Nat.Prime 242741987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101, 1), (63247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p63247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393413 : Nat.Prime 393413 := by norm_num

theorem p38061134099 : Nat.Prime 38061134099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 2), (393413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p393413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p500417 : Nat.Prime 500417 := by norm_num

theorem p568473713 : Nat.Prime 568473713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (500417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p500417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p5606692733 : Nat.Prime 5606692733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (97, 1), (109, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p536909 : Nat.Prime 536909 := by norm_num

theorem p36312229489 : Nat.Prime 36312229489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1409, 1), (536909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p536909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3703847407879 : Nat.Prime 3703847407879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (36312229489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p36312229489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2409569 : Nat.Prime 2409569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (7, 1), (31, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p185131 : Nat.Prime 185131 := by norm_num

theorem p756445267 : Nat.Prime 756445267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (185131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p185131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3025781069 : Nat.Prime 3025781069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (756445267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p756445267, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_83_227.C2
namespace Lp3_5_23_83_227
theorem r709 : Closed 6500145 6523264 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (379, 2), (1002143, 1), (2347031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p1002143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2347031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6500145 6523264 719 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (317, 1), (962783, 1), (200902547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p962783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p200902547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6500145 6523264 727 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (271, 1), (3391, 1), (30403909733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p30403909733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6500145 6523264 733 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (12452728169703533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p12452728169703533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6500145 6523264 739 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (51273179, 1), (224724893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p51273179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p224724893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6500145 6523264 743 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (2381, 1), (53650062662927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p53650062662927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6500145 6523264 757 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (158604039364380551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p158604039364380551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6500145 6523264 769 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59201838262483253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p59201838262483253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6500145 6523264 773 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1489, 1), (13907, 1), (16091, 1), (1947193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p1947193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6500145 6523264 787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2417, 1), (5179, 1), (13695291667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p13695291667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6500145 6523264 797 := by
  apply close_record _ _ _ [(3, 1), (2024179, 1), (4429852023679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2024179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p4429852023679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6500145 6523264 809 := by
  apply close_record _ _ _ [(3, 1), (242741987, 1), (38061134099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p242741987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p38061134099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6500145 6523264 823 := by
  apply close_record _ _ _ [(3, 2), (568473713, 1), (5606692733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p568473713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p5606692733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6500145 6523264 827 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (9619, 1), (3703847407879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3703847407879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6500145 6523264 839 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (47, 1), (2409569, 1), (3025781069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p2409569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_227.C2.p3025781069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_227
end Zelinsky.Eight
