import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_67_73.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p37097 : Nat.Prime 37097 := by norm_num

theorem p558497 : Nat.Prime 558497 := by norm_num

theorem p11129008134301691861 : Nat.Prime 11129008134301691861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1493, 1), (17989, 1), (37097, 1), (558497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p37097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p558497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p490283 : Nat.Prime 490283 := by norm_num

theorem p24514151 : Nat.Prime 24514151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (490283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p490283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41794666322921 : Nat.Prime 41794666322921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6089, 1), (24514151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p24514151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83589332645843 : Nat.Prime 83589332645843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41794666322921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p41794666322921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80747295335884339 : Nat.Prime 80747295335884339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (83589332645843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p83589332645843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2893543 : Nat.Prime 2893543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p34513 : Nat.Prime 34513 := by norm_num

theorem p2830067 : Nat.Prime 2830067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p34513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50941207 : Nat.Prime 50941207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2830067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2830067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313477 : Nat.Prime 313477 := by norm_num

theorem p2549821919 : Nat.Prime 2549821919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (83, 1), (313477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p313477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490063390896561337 : Nat.Prime 490063390896561337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (89, 2), (337, 1), (2549821919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2549821919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p251969 : Nat.Prime 251969 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p217106801 : Nat.Prime 217106801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (67, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69911946565613983 : Nat.Prime 69911946565613983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (251969, 1), (217106801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p251969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p217106801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p332567 : Nat.Prime 332567 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p86291 : Nat.Prime 86291 := by norm_num

theorem p37257519907 : Nat.Prime 37257519907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (83, 1), (86291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p86291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1747013 : Nat.Prime 1747013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (127, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3773548081 : Nat.Prime 3773548081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (1747013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p1747013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20626387393957727 : Nat.Prime 20626387393957727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (5477, 1), (3773548081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3773548081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2708401 : Nat.Prime 2708401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p109603807 : Nat.Prime 109603807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11539788125200864519 : Nat.Prime 11539788125200864519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (31, 1), (2708401, 1), (109603807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2708401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p109603807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p99527 : Nat.Prime 99527 := by norm_num

theorem p2388649 : Nat.Prime 2388649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (99527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p99527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209365610352781 : Nat.Prime 209365610352781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 3), (4259, 1), (2388649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2388649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2093656103527811 : Nat.Prime 2093656103527811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (209365610352781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p209365610352781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p167987 : Nat.Prime 167987 := by norm_num

theorem p225431 : Nat.Prime 225431 := by norm_num

theorem p83085633409019 : Nat.Prime 83085633409019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097, 1), (167987, 1), (225431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p167987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p225431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p1344639770899 : Nat.Prime 1344639770899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (569, 1), (18973, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p18973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p20759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p333259380901 : Nat.Prime 333259380901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (3463, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73.C11
namespace Lp3_5_29_67_73
theorem r4703 : Closed 2127585 2128896 4703 := by
  apply close_record _ _ _ [(3, 2), (11129008134301691861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p11129008134301691861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 2127585 2128896 4723 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (80747295335884339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p80747295335884339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 2127585 2128896 4729 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (787, 1), (2893543, 1), (50941207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2893543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p50941207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 2127585 2128896 4733 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (490063390896561337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p490063390896561337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 2127585 2128896 4759 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (69911946565613983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p69911946565613983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 2127585 2128896 4783 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (332567, 1), (37257519907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p332567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p37257519907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 2127585 2128896 4787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (20626387393957727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p20626387393957727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 2127585 2128896 4789 := by
  apply close_record _ _ _ [(3, 2), (11539788125200864519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p11539788125200864519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4793 : Closed 2127585 2128896 4793 := by
  apply close_record _ _ _ [(3, 2), (5521, 1), (2093656103527811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2093656103527811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 2127585 2128896 4799 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (661, 1), (83085633409019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p83085633409019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 2127585 2128896 4813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (53, 1), (547, 1), (1344639770899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p1344639770899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 2127585 2128896 4817 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (16363, 1), (333259380901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_67_73.C11.p333259380901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_67_73
end Zelinsky.Eight
