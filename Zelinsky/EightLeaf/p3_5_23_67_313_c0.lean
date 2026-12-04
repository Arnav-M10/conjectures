import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_313.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p189701 : Nat.Prime 189701 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p6164513 : Nat.Prime 6164513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p10139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12329027 : Nat.Prime 12329027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6164513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p6164513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1740271019332260307 : Nat.Prime 1740271019332260307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (107, 1), (189701, 1), (12329027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p189701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p12329027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p33851 : Nat.Prime 33851 := by norm_num

theorem p35419 : Nat.Prime 35419 := by norm_num

theorem p80549106402559 : Nat.Prime 80549106402559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11197, 1), (33851, 1), (35419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p33851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p35419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p21416721551 : Nat.Prime 21416721551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 2), (17, 1), (211, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p11216791 : Nat.Prime 11216791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3006099989 : Nat.Prime 3006099989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (11216791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p11216791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27830473698163 : Nat.Prime 27830473698163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1543, 1), (3006099989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3006099989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p699953 : Nat.Prime 699953 := by norm_num

theorem p68477 : Nat.Prime 68477 := by norm_num

theorem p52609 : Nat.Prime 52609 := by norm_num

theorem p1262617 : Nat.Prime 1262617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (52609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p52609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2766727177889 : Nat.Prime 2766727177889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (68477, 1), (1262617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p68477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1262617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12527 : Nat.Prime 12527 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p6754276429 : Nat.Prime 6754276429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (2731, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p184489 : Nat.Prime 184489 := by norm_num

theorem p140401 : Nat.Prime 140401 := by norm_num

theorem p13478497 : Nat.Prime 13478497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (140401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p140401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9946537732133 : Nat.Prime 9946537732133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (184489, 1), (13478497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p184489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p13478497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49891833264379129 : Nat.Prime 49891833264379129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (9946537732133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p9946537732133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p357377 : Nat.Prime 357377 := by norm_num

theorem p732673 : Nat.Prime 732673 := by norm_num

theorem p2143375361757234127 : Nat.Prime 2143375361757234127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (37, 1), (241, 1), (357377, 1), (732673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p357377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p732673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p19236323 : Nat.Prime 19236323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p10331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17004909533 : Nat.Prime 17004909533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (19236323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19236323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p13757 : Nat.Prime 13757 := by norm_num

theorem p258611 : Nat.Prime 258611 := by norm_num

theorem p12930551 : Nat.Prime 12930551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (258611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p258611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163749591 : Nat.Prime 1163749591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (12930551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p12930551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36653 : Nat.Prime 36653 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p359981 : Nat.Prime 359981 := by norm_num

theorem p105215246681 : Nat.Prime 105215246681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7307, 1), (359981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p359981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131119450844355563 : Nat.Prime 131119450844355563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (36653, 1), (105215246681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p36653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p105215246681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888751 : Nat.Prime 888751 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p62133371 : Nat.Prime 62133371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p16481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p13752259 : Nat.Prime 13752259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (157, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55009037 : Nat.Prime 55009037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13752259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p13752259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p636931 : Nat.Prime 636931 := by norm_num

theorem p44273073811 : Nat.Prime 44273073811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (331, 1), (636931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p636931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386083 : Nat.Prime 386083 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p243229967 : Nat.Prime 243229967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (67, 1), (349, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377979368719 : Nat.Prime 377979368719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (243229967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p243229967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p23509 : Nat.Prime 23509 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2193239 : Nat.Prime 2193239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (251, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434261323 : Nat.Prime 434261323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (2193239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2193239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p551951 : Nat.Prime 551951 := by norm_num

theorem p774005302909 : Nat.Prime 774005302909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (38953, 1), (551951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p38953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p551951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9288063634909 : Nat.Prime 9288063634909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (774005302909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p774005302909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260065781777453 : Nat.Prime 260065781777453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9288063634909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p9288063634909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2742409 : Nat.Prime 2742409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (41, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p75787 : Nat.Prime 75787 := by norm_num

theorem p489129299 : Nat.Prime 489129299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (461, 1), (75787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p75787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p972389046413 : Nat.Prime 972389046413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (489129299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p489129299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p250501 : Nat.Prime 250501 := by norm_num

theorem p78031562503 : Nat.Prime 78031562503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (269, 1), (250501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p250501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p619057 : Nat.Prime 619057 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p4260437777 : Nat.Prime 4260437777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2357, 1), (16139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p16139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p5786867 : Nat.Prime 5786867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1033, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234101917619 : Nat.Prime 234101917619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (179, 1), (5786867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5786867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35583491478089 : Nat.Prime 35583491478089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (234101917619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p234101917619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284667931824713 : Nat.Prime 284667931824713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35583491478089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p35583491478089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p99881 : Nat.Prime 99881 := by norm_num

theorem p154213 : Nat.Prime 154213 := by norm_num

theorem p30805897307 : Nat.Prime 30805897307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (99881, 1), (154213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p99881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p154213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144910940932129 : Nat.Prime 144910940932129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 2), (30805897307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p30805897307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p252193 : Nat.Prime 252193 := by norm_num

theorem p18148312667 : Nat.Prime 18148312667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3271, 1), (252193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p252193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p3745087 : Nat.Prime 3745087 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (53, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p11777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823919141 : Nat.Prime 823919141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (3745087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3745087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6591353129 : Nat.Prime 6591353129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (823919141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p823919141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9649740980857 : Nat.Prime 9649740980857 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (61, 1), (6591353129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p6591353129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p1345859 : Nat.Prime 1345859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p7561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2691719 : Nat.Prime 2691719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1345859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1345859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263271651953 : Nat.Prime 263271651953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6113, 1), (2691719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2691719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64764826380439 : Nat.Prime 64764826380439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (41, 1), (263271651953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p263271651953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_313.C0
namespace Lp3_5_23_67_313
theorem r547 : Closed 7234995 7248384 547 := by
  apply close_record _ _ _ [(3, 2), (1740271019332260307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1740271019332260307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 7234995 7248384 557 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (521, 1), (80549106402559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p80549106402559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7234995 7248384 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (181, 1), (277, 1), (21416721551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p21416721551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7234995 7248384 569 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (431, 1), (27830473698163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p27830473698163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7234995 7248384 577 := by
  apply close_record _ _ _ [(3, 2), (699953, 1), (2766727177889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p699953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2766727177889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7234995 7248384 587 := by
  apply close_record _ _ _ [(3, 2), (12527, 1), (23689, 1), (6754276429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p12527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p6754276429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7234995 7248384 593 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (49891833264379129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p49891833264379129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7234995 7248384 607 := by
  apply close_record _ _ _ [(3, 2), (2143375361757234127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2143375361757234127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 7234995 7248384 613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1013, 1), (6679, 1), (17004909533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17004909533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7234995 7248384 617 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3217, 1), (13757, 1), (1163749591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p13757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1163749591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7234995 7248384 619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131119450844355563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p131119450844355563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7234995 7248384 643 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1013, 1), (888751, 1), (62133371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p888751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p62133371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7234995 7248384 647 := by
  apply close_record _ _ _ [(3, 2), (55009037, 1), (44273073811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p55009037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p44273073811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7234995 7248384 653 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (386083, 1), (377979368719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p386083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p377979368719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 7234995 7248384 659 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6689, 1), (23509, 1), (434261323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p23509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p434261323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7234995 7248384 673 := by
  apply close_record _ _ _ [(3, 2), (10133, 1), (260065781777453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p260065781777453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7234995 7248384 677 := by
  apply close_record _ _ _ [(3, 2), (2742409, 1), (972389046413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2742409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p972389046413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7234995 7248384 683 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (12821, 1), (78031562503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p12821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p78031562503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7234995 7248384 709 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (619057, 1), (4260437777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p619057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p4260437777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7234995 7248384 719 := by
  apply close_record _ _ _ [(3, 2), (10567, 1), (284667931824713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p284667931824713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7234995 7248384 727 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1117, 1), (144910940932129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p144910940932129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7234995 7248384 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (401, 1), (683, 1), (18148312667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p18148312667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 7234995 7248384 739 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (647, 1), (9649740980857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p9649740980857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7234995 7248384 743 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (257, 1), (64764826380439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_313.C0.p64764826380439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_313
end Zelinsky.Eight
