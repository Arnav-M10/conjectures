import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C393
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p99823 : Nat.Prime 99823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p328043 : Nat.Prime 328043 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p121632163 : Nat.Prime 121632163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (137, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48199900213586873 : Nat.Prime 48199900213586873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (328043, 1), (121632163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p328043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p121632163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p514399 : Nat.Prime 514399 := by norm_num

theorem p12345577 : Nat.Prime 12345577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (514399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p514399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p145069 : Nat.Prime 145069 := by norm_num

theorem p117729296261 : Nat.Prime 117729296261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (40577, 1), (145069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p40577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p145069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p1022094817 : Nat.Prime 1022094817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (107, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50893 : Nat.Prime 50893 := by norm_num

theorem p69737 : Nat.Prime 69737 := by norm_num

theorem p7098250283 : Nat.Prime 7098250283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50893, 1), (69737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p50893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p69737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20663 : Nat.Prime 20663 := by norm_num

theorem p1860413869 : Nat.Prime 1860413869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (41, 1), (61, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p20663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266269 : Nat.Prime 266269 := by norm_num

theorem p116625823 : Nat.Prime 116625823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (266269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p266269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3498774691 : Nat.Prime 3498774691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (116625823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p116625823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p123791 : Nat.Prime 123791 := by norm_num

theorem p57191443 : Nat.Prime 57191443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (123791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p123791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p54773 : Nat.Prime 54773 := by norm_num

theorem p2103064109 : Nat.Prime 2103064109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (331, 1), (54773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p54773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p22700441 : Nat.Prime 22700441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p781404023485457 : Nat.Prime 781404023485457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (101, 1), (179, 1), (22700441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p22700441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p33386663 : Nat.Prime 33386663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (43, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p16879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66962361285907 : Nat.Prime 66962361285907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (1499, 1), (33386663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p33386663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1477581821554798691393 : Nat.Prime 1477581821554798691393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1), (4723, 1), (66962361285907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p66962361285907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p185951 : Nat.Prime 185951 := by norm_num

theorem p8984780419 : Nat.Prime 8984780419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8053, 1), (185951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p8053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p185951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p459829 : Nat.Prime 459829 := by norm_num

theorem p193171403927 : Nat.Prime 193171403927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (7243, 1), (459829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p459829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149261827686208240265519 : Nat.Prime 149261827686208240265519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (8984780419, 1), (193171403927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p8984780419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p193171403927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p238463 : Nat.Prime 238463 := by norm_num

theorem p393961 : Nat.Prime 393961 := by norm_num

theorem p187890243887 : Nat.Prime 187890243887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (238463, 1), (393961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p238463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p393961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51115165068970577 : Nat.Prime 51115165068970577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (347, 1), (187890243887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p187890243887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p23741 : Nat.Prime 23741 := by norm_num

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p203821 : Nat.Prime 203821 := by norm_num

theorem p149313961931916370443331 : Nat.Prime 149313961931916370443331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (503, 1), (5393, 1), (23741, 1), (54167, 1), (203821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p23741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p54167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p203821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p42701 : Nat.Prime 42701 := by norm_num

theorem p218749 : Nat.Prime 218749 := by norm_num

theorem p130771214687 : Nat.Prime 130771214687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (42701, 1), (218749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p42701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p218749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8639792611940717 : Nat.Prime 8639792611940717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (199, 1), (130771214687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p130771214687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1890110150129046776657 : Nat.Prime 1890110150129046776657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (113, 1), (8639792611940717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p8639792611940717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p125789 : Nat.Prime 125789 := by norm_num

theorem p31319 : Nat.Prime 31319 := by norm_num

theorem p3069263 : Nat.Prime 3069263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (31319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p31319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p520582999 : Nat.Prime 520582999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (211, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p81463254979 : Nat.Prime 81463254979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (41, 1), (421, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p123600907 : Nat.Prime 123600907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (31, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p741605443 : Nat.Prime 741605443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (123600907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p123600907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1833248655097 : Nat.Prime 1833248655097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (741605443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p741605443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p558067 : Nat.Prime 558067 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p28649 : Nat.Prime 28649 := by norm_num

theorem p5544651597449 : Nat.Prime 5544651597449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (547, 1), (941, 1), (28649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p28649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11089303194899 : Nat.Prime 11089303194899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5544651597449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5544651597449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22178606389799 : Nat.Prime 22178606389799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11089303194899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p11089303194899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15746810536757291 : Nat.Prime 15746810536757291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (22178606389799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p22178606389799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p198967 : Nat.Prime 198967 := by norm_num

theorem p1989671 : Nat.Prime 1989671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (198967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p198967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p10371277393 : Nat.Prime 10371277393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (379, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p72344611 : Nat.Prime 72344611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (20611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p20611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149468048110663355497121 : Nat.Prime 149468048110663355497121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (167, 1), (331, 1), (4789, 1), (48779, 1), (72344611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p48779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p72344611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p396353 : Nat.Prime 396353 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p173198143 : Nat.Prime 173198143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66161690627 : Nat.Prime 66161690627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (173198143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p173198143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p99923 : Nat.Prime 99923 := by norm_num

theorem p9590809387 : Nat.Prime 9590809387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (941, 1), (99923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p99923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2433380157669641 : Nat.Prime 2433380157669641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6343, 1), (9590809387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p9590809387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14006536187546453597 : Nat.Prime 14006536187546453597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1439, 1), (2433380157669641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2433380157669641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184007 : Nat.Prime 184007 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p75118619 : Nat.Prime 75118619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p21673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812462976311490017 : Nat.Prime 812462976311490017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (15413, 1), (21929, 1), (75118619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p75118619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p533573 : Nat.Prime 533573 := by norm_num

theorem p1067147 : Nat.Prime 1067147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (533573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p533573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6402883 : Nat.Prime 6402883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1067147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1067147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38417299 : Nat.Prime 38417299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6402883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p6402883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8795725481455449965663 : Nat.Prime 8795725481455449965663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 5), (4933, 1), (62501, 1), (38417299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p62501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p38417299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p204133 : Nat.Prime 204133 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p46878583 : Nat.Prime 46878583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p14939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235351441480358167 : Nat.Prime 235351441480358167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4099, 1), (204133, 1), (46878583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p204133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p46878583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p454009 : Nat.Prime 454009 := by norm_num

theorem p36017 : Nat.Prime 36017 := by norm_num

theorem p32058731701 : Nat.Prime 32058731701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (23, 1), (43, 1), (36017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p36017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1480820889818191297661 : Nat.Prime 1480820889818191297661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5087, 1), (454009, 1), (32058731701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p454009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p32058731701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p539401 : Nat.Prime 539401 := by norm_num

theorem p3236407 : Nat.Prime 3236407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (539401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p539401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36111829307 : Nat.Prime 36111829307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (797, 1), (3236407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3236407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70823 : Nat.Prime 70823 := by norm_num

theorem p20821963 : Nat.Prime 20821963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (70823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p70823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4141988167813 : Nat.Prime 4141988167813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (137, 1), (20821963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p20821963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121139 : Nat.Prime 121139 := by norm_num

theorem p29073361 : Nat.Prime 29073361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (121139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p121139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p43427701 : Nat.Prime 43427701 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 2), (73, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2559976118549 : Nat.Prime 2559976118549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14737, 1), (43427701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p43427701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5145551998283491 : Nat.Prime 5145551998283491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (2559976118549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2559976118549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C393
namespace Lp3_5_23_67_199
theorem r251879 : Closed 4599885 4599936 251879 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (99823, 1), (48199900213586873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p99823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p48199900213586873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r251887 : Closed 4599885 4599936 251887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6037, 1), (12345577, 1), (117729296261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p12345577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p117729296261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r251893 : Closed 4599885 4599936 251893 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (709, 1), (1022094817, 1), (7098250283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1022094817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p7098250283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r251903 : Closed 4599885 4599936 251903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (43, 1), (1860413869, 1), (3498774691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1860413869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3498774691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r251917 : Closed 4599885 4599936 251917 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (5879, 1), (57191443, 1), (2103064109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p57191443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p2103064109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r251939 : Closed 4599885 4599936 251939 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (31271, 1), (781404023485457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p31271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p781404023485457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r251947 : Closed 4599885 4599936 251947 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1477581821554798691393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1477581821554798691393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r251969 : Closed 4599885 4599936 251969 := by
  apply close_record _ _ _ [(3, 2), (149261827686208240265519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p149261827686208240265519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r251983 : Closed 4599885 4599936 251983 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (281, 1), (547, 1), (51115165068970577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p51115165068970577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252013 : Closed 4599885 4599936 252013 := by
  apply close_record _ _ _ [(3, 2), (149313961931916370443331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p149313961931916370443331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r252017 : Closed 4599885 4599936 252017 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1890110150129046776657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1890110150129046776657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252029 : Closed 4599885 4599936 252029 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (125789, 1), (3069263, 1), (520582999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p125789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3069263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p520582999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252037 : Closed 4599885 4599936 252037 := by
  apply close_record _ _ _ [(3, 2), (81463254979, 1), (1833248655097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p81463254979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1833248655097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252079 : Closed 4599885 4599936 252079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (558067, 1), (15746810536757291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p558067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p15746810536757291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252139 : Closed 4599885 4599936 252139 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (5483, 1), (1989671, 1), (10371277393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1989671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p10371277393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252143 : Closed 4599885 4599936 252143 := by
  apply close_record _ _ _ [(3, 2), (149468048110663355497121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p149468048110663355497121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r252157 : Closed 4599885 4599936 252157 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (41609, 1), (396353, 1), (66161690627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p41609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p396353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p66161690627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252163 : Closed 4599885 4599936 252163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (821, 1), (14006536187546453597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p14006536187546453597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r252169 : Closed 4599885 4599936 252169 := by
  apply close_record _ _ _ [(3, 2), (184007, 1), (812462976311490017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p184007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p812462976311490017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252193 : Closed 4599885 4599936 252193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8795725481455449965663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p8795725481455449965663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252209 : Closed 4599885 4599936 252209 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (631, 1), (235351441480358167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p235351441480358167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r252223 : Closed 4599885 4599936 252223 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1480820889818191297661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p1480820889818191297661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252233 : Closed 4599885 4599936 252233 := by
  apply close_record _ _ _ [(3, 2), (36111829307, 1), (4141988167813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p36111829307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p4141988167813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r252253 : Closed 4599885 4599936 252253 := by
  apply close_record _ _ _ [(3, 2), (29073361, 1), (5145551998283491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p29073361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C393.p5145551998283491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
