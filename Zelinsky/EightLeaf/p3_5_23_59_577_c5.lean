import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_577.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p587497 : Nat.Prime 587497 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p590713 : Nat.Prime 590713 := by norm_num

theorem p3584413404073 : Nat.Prime 3584413404073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (71, 1), (1187, 1), (590713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p590713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p248657 : Nat.Prime 248657 := by norm_num

theorem p17567715518173 : Nat.Prime 17567715518173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (131, 1), (211, 1), (248657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p248657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p676919214346242037 : Nat.Prime 676919214346242037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (19, 1), (17567715518173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p17567715518173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21319 : Nat.Prime 21319 := by norm_num

theorem p14454283 : Nat.Prime 14454283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (21319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p21319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p45893 : Nat.Prime 45893 := by norm_num

theorem p4604378236937 : Nat.Prime 4604378236937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (227, 1), (547, 1), (45893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p45893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p371857 : Nat.Prime 371857 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p70571 : Nat.Prime 70571 := by norm_num

theorem p1270279 : Nat.Prime 1270279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (70571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p70571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53351719 : Nat.Prime 53351719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1270279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1270279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4855753353067 : Nat.Prime 4855753353067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (197, 1), (53351719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p53351719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p54973 : Nat.Prime 54973 := by norm_num

theorem p21057517597 : Nat.Prime 21057517597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (233, 1), (54973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p54973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p366439 : Nat.Prime 366439 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p501019 : Nat.Prime 501019 := by norm_num

theorem p1346739073 : Nat.Prime 1346739073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (501019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p501019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4498108503821 : Nat.Prime 4498108503821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (1346739073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1346739073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p451553 : Nat.Prime 451553 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p545553610033 : Nat.Prime 545553610033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (239, 1), (5879, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p8089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492692738542462499 : Nat.Prime 492692738542462499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (451553, 1), (545553610033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p451553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p545553610033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1301059831 : Nat.Prime 1301059831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1657, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p23773 : Nat.Prime 23773 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p76949 : Nat.Prime 76949 := by norm_num

theorem p542549700731 : Nat.Prime 542549700731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (41, 1), (593, 1), (76949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p76949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p42397 : Nat.Prime 42397 := by norm_num

theorem p21278701 : Nat.Prime 21278701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55163052614716363 : Nat.Prime 55163052614716363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (79, 1), (42397, 1), (21278701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p42397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p21278701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p250390733071 : Nat.Prime 250390733071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (59, 1), (353, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p10831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p232391 : Nat.Prime 232391 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p104243 : Nat.Prime 104243 := by norm_num

theorem p1780678927 : Nat.Prime 1780678927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (73, 1), (104243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p104243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2482882539146743 : Nat.Prime 2482882539146743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (232391, 1), (1780678927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p232391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1780678927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p790379 : Nat.Prime 790379 := by norm_num

theorem p1580759 : Nat.Prime 1580759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (790379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p790379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3161519 : Nat.Prime 3161519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1580759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1580759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4312311917 : Nat.Prime 4312311917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (3161519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3161519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74443942101923827931 : Nat.Prime 74443942101923827931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (3163, 1), (77969, 1), (4312311917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p4312311917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9189413 : Nat.Prime 9189413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74714585626774045663 : Nat.Prime 74714585626774045663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (941, 1), (1049, 1), (3529, 1), (9189413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p9189413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p57373 : Nat.Prime 57373 := by norm_num

theorem p11180454186493019 : Nat.Prime 11180454186493019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (16603, 1), (36451, 1), (57373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p36451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p57373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p206909 : Nat.Prime 206909 := by norm_num

theorem p1158276583 : Nat.Prime 1158276583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (311, 1), (206909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p206909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p151813 : Nat.Prime 151813 := by norm_num

theorem p66270928891 : Nat.Prime 66270928891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (14551, 1), (151813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p14551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p151813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p105769 : Nat.Prime 105769 := by norm_num

theorem p2961533 : Nat.Prime 2961533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (105769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p105769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1314920653 : Nat.Prime 1314920653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2961533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2961533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1972380979501 : Nat.Prime 1972380979501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (1314920653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1314920653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p1924459 : Nat.Prime 1924459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p966078419 : Nat.Prime 966078419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (1924459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1924459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p10200151187 : Nat.Prime 10200151187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (2347, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81601209497 : Nat.Prime 81601209497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10200151187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p10200151187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p51613 : Nat.Prime 51613 := by norm_num

theorem p149459 : Nat.Prime 149459 := by norm_num

theorem p78972356434762988189 : Nat.Prime 78972356434762988189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (2531, 1), (3499, 1), (51613, 1), (149459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p51613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p149459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p229727 : Nat.Prime 229727 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p14041637 : Nat.Prime 14041637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (31, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7105068323 : Nat.Prime 7105068323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (14041637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p14041637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35908972674032063 : Nat.Prime 35908972674032063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (229727, 1), (7105068323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p229727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7105068323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2285251 : Nat.Prime 2285251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p36791 : Nat.Prime 36791 := by norm_num

theorem p5320199347 : Nat.Prime 5320199347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (313, 1), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p36791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p776749 : Nat.Prime 776749 := by norm_num

theorem p43407841117 : Nat.Prime 43407841117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4657, 1), (776749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p776749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1034148406771409 : Nat.Prime 1034148406771409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1489, 1), (43407841117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p43407841117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p12659029 : Nat.Prime 12659029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (24533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p24533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47629 : Nat.Prime 47629 := by norm_num

theorem p96989 : Nat.Prime 96989 := by norm_num

theorem p36955912649 : Nat.Prime 36955912649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47629, 1), (96989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p47629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p96989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p805487 : Nat.Prime 805487 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p80761 : Nat.Prime 80761 := by norm_num

theorem p11468063 : Nat.Prime 11468063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (80761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p80761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103653101172083 : Nat.Prime 103653101172083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (3089, 1), (11468063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11468063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577.C5
namespace Lp3_5_23_59_577
theorem r2063 : Closed 11744835 11759616 2063 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (587497, 1), (3584413404073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p587497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3584413404073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 11744835 11759616 2069 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (676919214346242037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p676919214346242037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 11744835 11759616 2083 := by
  apply close_record _ _ _ [(3, 2), (14454283, 1), (4604378236937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p14454283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p4604378236937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 11744835 11759616 2087 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (371857, 1), (4855753353067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p371857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p4855753353067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2089 : Closed 11744835 11759616 2089 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (151, 1), (7307, 1), (21057517597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p21057517597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 11744835 11759616 2099 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (366439, 1), (4498108503821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p366439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p4498108503821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 11744835 11759616 2113 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (492692738542462499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p492692738542462499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 11744835 11759616 2129 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (11093, 1), (11497, 1), (1301059831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1301059831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 11744835 11759616 2137 := by
  apply close_record _ _ _ [(3, 2), (5431, 1), (23773, 1), (542549700731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p23773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p542549700731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 11744835 11759616 2143 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (55163052614716363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p55163052614716363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 11744835 11759616 2153 := by
  apply close_record _ _ _ [(3, 2), (12377, 1), (22943, 1), (250390733071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p250390733071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 11744835 11759616 2179 := by
  apply close_record _ _ _ [(3, 2), (29333, 1), (2482882539146743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p29333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2482882539146743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 11744835 11759616 2203 := by
  apply close_record _ _ _ [(3, 2), (74443942101923827931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p74443942101923827931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 11744835 11759616 2207 := by
  apply close_record _ _ _ [(3, 2), (74714585626774045663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p74714585626774045663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 11744835 11759616 2213 := by
  apply close_record _ _ _ [(3, 2), (6719, 1), (11180454186493019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p11180454186493019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 11744835 11759616 2237 := by
  apply close_record _ _ _ [(3, 2), (1158276583, 1), (66270928891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1158276583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p66270928891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 11744835 11759616 2239 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (659, 1), (883, 1), (1972380979501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1972380979501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 11744835 11759616 2267 := by
  apply close_record _ _ _ [(3, 2), (966078419, 1), (81601209497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p966078419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p81601209497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 11744835 11759616 2269 := by
  apply close_record _ _ _ [(3, 2), (78972356434762988189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p78972356434762988189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 11744835 11759616 2273 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (35908972674032063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p35908972674032063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 11744835 11759616 2287 := by
  apply close_record _ _ _ [(3, 2), (6599, 1), (2285251, 1), (5320199347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p2285251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p5320199347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 11744835 11759616 2293 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (467, 1), (1034148406771409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p1034148406771409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 11744835 11759616 2297 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (12659029, 1), (36955912649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p12659029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p36955912649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 11744835 11759616 2333 := by
  apply close_record _ _ _ [(3, 2), (805487, 1), (103653101172083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p805487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_577.C5.p103653101172083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_577
end Zelinsky.Eight
