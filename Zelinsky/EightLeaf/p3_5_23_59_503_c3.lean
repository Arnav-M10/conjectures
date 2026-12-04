import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_503.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p141629 : Nat.Prime 141629 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14867 : Nat.Prime 14867 := by norm_num

theorem p122561 : Nat.Prime 122561 := by norm_num

theorem p138480693413 : Nat.Prime 138480693413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14867, 1), (122561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p14867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p122561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6182789 : Nat.Prime 6182789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494623121 : Nat.Prime 494623121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (6182789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6182789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p894511 : Nat.Prime 894511 := by norm_num

theorem p71900794181 : Nat.Prime 71900794181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4019, 1), (894511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p894511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p111373 : Nat.Prime 111373 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p35001859 : Nat.Prime 35001859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (257, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p22699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35808569707377287647 : Nat.Prime 35808569707377287647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (1279, 1), (111373, 1), (35001859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p111373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p35001859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p712237 : Nat.Prime 712237 := by norm_num

theorem p2848949 : Nat.Prime 2848949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (712237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p712237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p17986679 : Nat.Prime 17986679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1867, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p4817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1654774469 : Nat.Prime 1654774469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (17986679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17986679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3309548939 : Nat.Prime 3309548939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1654774469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1654774469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6619097879 : Nat.Prime 6619097879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3309548939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3309548939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2571532764187259 : Nat.Prime 2571532764187259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (4133, 1), (6619097879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6619097879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p4451723 : Nat.Prime 4451723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10983433440737 : Nat.Prime 10983433440737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (77101, 1), (4451723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p77101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p4451723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5292147734750308711 : Nat.Prime 5292147734750308711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (16061, 1), (10983433440737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p10983433440737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p531581 : Nat.Prime 531581 := by norm_num

theorem p6378973 : Nat.Prime 6378973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (531581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p531581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3199794920369 : Nat.Prime 3199794920369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (293, 1), (6378973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6378973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6399589840739 : Nat.Prime 6399589840739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3199794920369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3199794920369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p895942577703461 : Nat.Prime 895942577703461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6399589840739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6399589840739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179188515540692201 : Nat.Prime 179188515540692201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (895942577703461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p895942577703461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1422797 : Nat.Prime 1422797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28279 : Nat.Prime 28279 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p23172977 : Nat.Prime 23172977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (929, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463459541 : Nat.Prime 463459541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23172977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p23172977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26212344719879 : Nat.Prime 26212344719879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (28279, 1), (463459541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p28279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p463459541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p133210683041281 : Nat.Prime 133210683041281 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 9), (3, 1), (5, 1), (13, 1), (17, 2), (19, 1), (193, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14919596500623473 : Nat.Prime 14919596500623473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (133210683041281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p133210683041281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p533391073 : Nat.Prime 533391073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (181, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p30697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394758465998717 : Nat.Prime 394758465998717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (3491, 1), (533391073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p533391073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119258901129008398003 : Nat.Prime 119258901129008398003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7193, 1), (394758465998717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p394758465998717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p1439027 : Nat.Prime 1439027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p10739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p2515283 : Nat.Prime 2515283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p16333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499499300650459 : Nat.Prime 499499300650459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1439027, 1), (2515283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1439027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2515283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p5139221 : Nat.Prime 5139221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (293, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82217 : Nat.Prime 82217 := by norm_num

theorem p26309441 : Nat.Prime 26309441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (82217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p82217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2950559 : Nat.Prime 2950559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (283, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262621 : Nat.Prime 262621 := by norm_num

theorem p7353389 : Nat.Prime 7353389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (262621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p262621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216966080944511 : Nat.Prime 216966080944511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2950559, 1), (7353389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2950559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7353389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123165569101932448393 : Nat.Prime 123165569101932448393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (109, 1), (216966080944511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p216966080944511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470429 : Nat.Prime 470429 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p67153 : Nat.Prime 67153 := by norm_num

theorem p25786753 : Nat.Prime 25786753 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (67153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p67153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10624142237 : Nat.Prime 10624142237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (25786753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p25786753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63744853423 : Nat.Prime 63744853423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10624142237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p10624142237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87457938896357 : Nat.Prime 87457938896357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (63744853423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p63744853423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p49854923 : Nat.Prime 49854923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (113, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4224991 : Nat.Prime 4224991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141672398213 : Nat.Prime 141672398213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (101, 1), (4224991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p4224991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127135197074420146783 : Nat.Prime 127135197074420146783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (49854923, 1), (141672398213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p49854923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p141672398213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p188869 : Nat.Prime 188869 := by norm_num

theorem p317299921 : Nat.Prime 317299921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (188869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p188869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32364591943 : Nat.Prime 32364591943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (317299921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p317299921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329665733531399 : Nat.Prime 329665733531399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (463, 1), (32364591943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p32364591943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435158768261446681 : Nat.Prime 435158768261446681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (329665733531399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p329665733531399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18276668266980760603 : Nat.Prime 18276668266980760603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (435158768261446681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p435158768261446681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p133253 : Nat.Prime 133253 := by norm_num

theorem p5596627 : Nat.Prime 5596627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (133253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p133253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p50667719 : Nat.Prime 50667719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (41, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6805639780411513 : Nat.Prime 6805639780411513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5596627, 1), (50667719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5596627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p50667719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181399 : Nat.Prime 181399 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1050734777107 : Nat.Prime 1050734777107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (941, 2), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p750224630854399 : Nat.Prime 750224630854399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1050734777107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1050734777107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p26357 : Nat.Prime 26357 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p13186279 : Nat.Prime 13186279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (229, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1160392553 : Nat.Prime 1160392553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (13186279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p13186279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27849421273 : Nat.Prime 27849421273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1160392553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1160392553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p56289089 : Nat.Prime 56289089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (103, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p8539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6612558836710046041 : Nat.Prime 6612558836710046041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (9461, 1), (11497, 1), (56289089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p56289089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p191453617 : Nat.Prime 191453617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (227, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p6598930691 : Nat.Prime 6598930691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (499, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p172049 : Nat.Prime 172049 := by norm_num

theorem p2064589 : Nat.Prime 2064589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (172049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p172049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7056765203 : Nat.Prime 7056765203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1709, 1), (2064589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2064589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355541 : Nat.Prime 355541 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p9688711 : Nat.Prime 9688711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p40717541 : Nat.Prime 40717541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38833 : Nat.Prime 38833 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p328188606479 : Nat.Prime 328188606479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (131, 1), (4919, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1529345778647880841 : Nat.Prime 1529345778647880841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (38833, 1), (328188606479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p38833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p328188606479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_503.C3
namespace Lp3_5_23_59_503
theorem r1733 : Closed 10238565 10248832 1733 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (101, 1), (141629, 1), (138480693413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p141629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p138480693413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 10238565 10248832 1747 := by
  apply close_record _ _ _ [(3, 2), (494623121, 1), (71900794181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p494623121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p71900794181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 10238565 10248832 1753 := by
  apply close_record _ _ _ [(3, 2), (35808569707377287647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p35808569707377287647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 10238565 10248832 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (19, 1), (163, 1), (977, 1), (5021, 1), (2848949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2848949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 10238565 10248832 1777 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (349, 1), (2571532764187259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p2571532764187259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 10238565 10248832 1783 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5292147734750308711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5292147734750308711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 10238565 10248832 1787 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (89, 1), (179188515540692201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p179188515540692201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 10238565 10248832 1789 := by
  apply close_record _ _ _ [(3, 2), (1422797, 1), (26212344719879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1422797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p26212344719879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 10238565 10248832 1823 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (599, 1), (14919596500623473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p14919596500623473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 10238565 10248832 1847 := by
  apply close_record _ _ _ [(3, 1), (119258901129008398003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p119258901129008398003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 10238565 10248832 1867 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11617, 1), (499499300650459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p499499300650459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 10238565 10248832 1873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15913, 1), (5139221, 1), (26309441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p5139221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p26309441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 10238565 10248832 1877 := by
  apply close_record _ _ _ [(3, 1), (123165569101932448393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p123165569101932448393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 10238565 10248832 1879 := by
  apply close_record _ _ _ [(3, 2), (470429, 1), (87457938896357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p470429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p87457938896357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 10238565 10248832 1907 := by
  apply close_record _ _ _ [(3, 1), (127135197074420146783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p127135197074420146783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 10238565 10248832 1913 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (18276668266980760603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p18276668266980760603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 10238565 10248832 1949 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (19, 1), (79, 1), (6805639780411513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6805639780411513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 10238565 10248832 1973 := by
  apply close_record _ _ _ [(3, 1), (181399, 1), (750224630854399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p181399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p750224630854399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 10238565 10248832 1987 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3299, 1), (26357, 1), (27849421273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p26357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p27849421273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 10238565 10248832 1993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6612558836710046041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6612558836710046041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 10238565 10248832 1997 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 2), (67, 1), (829, 1), (6481, 1), (191453617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p191453617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 10238565 10248832 1999 := by
  apply close_record _ _ _ [(3, 2), (6598930691, 1), (7056765203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p6598930691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p7056765203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 10238565 10248832 2003 := by
  apply close_record _ _ _ [(3, 1), (355541, 1), (9688711, 1), (40717541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p355541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p9688711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p40717541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 10238565 10248832 2017 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1529345778647880841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_503.C3.p1529345778647880841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_503
end Zelinsky.Eight
