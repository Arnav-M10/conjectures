import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_647.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7342537 : Nat.Prime 7342537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11348625187201 : Nat.Prime 11348625187201 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 7), (3, 1), (5, 2), (7, 1), (23, 1), (7342537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7342537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1404596642169493369 : Nat.Prime 1404596642169493369 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 4), (191, 1), (11348625187201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11348625187201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139967 : Nat.Prime 139967 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p22769 : Nat.Prime 22769 := by norm_num

theorem p228878359649 : Nat.Prime 228878359649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (5927, 1), (22769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p22769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p263881 : Nat.Prime 263881 := by norm_num

theorem p5805383 : Nat.Prime 5805383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (263881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p263881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p22116187 : Nat.Prime 22116187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (467, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88464749 : Nat.Prime 88464749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22116187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p22116187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176929499 : Nat.Prime 176929499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88464749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p88464749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10271435056931171 : Nat.Prime 10271435056931171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5805383, 1), (176929499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5805383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p176929499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p450199 : Nat.Prime 450199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p16763419 : Nat.Prime 16763419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (233, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p448204321 : Nat.Prime 448204321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 1), (17, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18824581483 : Nat.Prime 18824581483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (448204321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p448204321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p146639 : Nat.Prime 146639 := by norm_num

theorem p112032197 : Nat.Prime 112032197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (146639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p146639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130405477309 : Nat.Prime 130405477309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (112032197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p112032197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p20089 : Nat.Prime 20089 := by norm_num

theorem p214499 : Nat.Prime 214499 := by norm_num

theorem p1292721123301 : Nat.Prime 1292721123301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (20089, 1), (214499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p20089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p214499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1252151 : Nat.Prime 1252151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (79, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31545502605110157049 : Nat.Prime 31545502605110157049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 4), (7, 1), (11, 1), (37, 1), (61, 1), (349, 1), (641, 1), (1252151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1252151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1249757 : Nat.Prime 1249757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32493683 : Nat.Prime 32493683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1249757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1249757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2951206264793 : Nat.Prime 2951206264793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11353, 1), (32493683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p32493683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227278296864238517 : Nat.Prime 227278296864238517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1481, 1), (2951206264793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2951206264793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p37223 : Nat.Prime 37223 := by norm_num

theorem p998539 : Nat.Prime 998539 := by norm_num

theorem p2973489375761 : Nat.Prime 2973489375761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37223, 1), (998539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p37223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p998539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876757130358136939 : Nat.Prime 876757130358136939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16381, 1), (2973489375761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p16381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2973489375761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p36877 : Nat.Prime 36877 := by norm_num

theorem p565324411 : Nat.Prime 565324411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (36877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p36877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94974501049 : Nat.Prime 94974501049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (565324411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p565324411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p512903 : Nat.Prime 512903 := by norm_num

theorem p544702987 : Nat.Prime 544702987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (512903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p512903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10324300415599 : Nat.Prime 10324300415599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (13, 1), (544702987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p544702987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p351931 : Nat.Prime 351931 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1730831 : Nat.Prime 1730831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202978013033 : Nat.Prime 202978013033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (137, 1), (1730831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1730831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p1675936543 : Nat.Prime 1675936543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (5923, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1173155580101 : Nat.Prime 1173155580101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (1675936543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1675936543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2346311160203 : Nat.Prime 2346311160203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1173155580101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1173155580101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p18390773 : Nat.Prime 18390773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (149, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p12367847 : Nat.Prime 12367847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (797, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17760228293 : Nat.Prime 17760228293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (12367847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p12367847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p158654813 : Nat.Prime 158654813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (293, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p296347 : Nat.Prime 296347 := by norm_num

theorem p4741553 : Nat.Prime 4741553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (296347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p296347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p687430353941 : Nat.Prime 687430353941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (659, 1), (4741553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p4741553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p664973 : Nat.Prime 664973 := by norm_num

theorem p3723944556113 : Nat.Prime 3723944556113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1), (677, 1), (664973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p664973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1656040033 : Nat.Prime 1656040033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (1303, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442348165294697 : Nat.Prime 442348165294697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (193, 1), (1656040033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1656040033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367687 : Nat.Prime 367687 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5296909 : Nat.Prime 5296909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111330433363 : Nat.Prime 111330433363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1), (5296909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5296909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106209233428303 : Nat.Prime 106209233428303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (111330433363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p111330433363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p59833 : Nat.Prime 59833 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p8262277 : Nat.Prime 8262277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113492461248859817 : Nat.Prime 113492461248859817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28697, 1), (59833, 1), (8262277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p59833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p8262277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p345979 : Nat.Prime 345979 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p38683657 : Nat.Prime 38683657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 8), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17562380279 : Nat.Prime 17562380279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (227, 1), (38683657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p38683657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p115363 : Nat.Prime 115363 := by norm_num

theorem p343282418096470663 : Nat.Prime 343282418096470663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (229, 1), (971, 1), (14969, 1), (115363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p115363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p147547 : Nat.Prime 147547 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p695491 : Nat.Prime 695491 := by norm_num

theorem p11734324153 : Nat.Prime 11734324153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (37, 1), (695491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p695491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p167879 : Nat.Prime 167879 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p2800249 : Nat.Prime 2800249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p10607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p476490369841 : Nat.Prime 476490369841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (709, 1), (2800249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2800249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_647.C2
namespace Lp3_5_23_59_647
theorem r1217 : Closed 13169685 13188736 1217 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1404596642169493369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1404596642169493369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13169685 13188736 1223 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (73, 1), (139967, 1), (228878359649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p139967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p228878359649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13169685 13188736 1229 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (181, 1), (10271435056931171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p10271435056931171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 13169685 13188736 1237 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (3391, 1), (450199, 1), (16763419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p450199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p16763419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13169685 13188736 1249 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4363, 1), (7793, 1), (18824581483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p7793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p18824581483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 13169685 13188736 1259 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (163, 1), (38177, 1), (130405477309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p130405477309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 13169685 13188736 1277 := by
  apply close_record _ _ _ [(3, 1), (1559, 1), (46811, 1), (1292721123301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p46811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1292721123301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13169685 13188736 1279 := by
  apply close_record _ _ _ [(3, 2), (31545502605110157049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p31545502605110157049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 13169685 13188736 1283 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (227278296864238517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p227278296864238517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13169685 13188736 1297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (876757130358136939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p876757130358136939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13169685 13188736 1303 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (857, 1), (929, 1), (94974501049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p94974501049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 13169685 13188736 1307 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (12163, 1), (10324300415599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p10324300415599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13169685 13188736 1319 := by
  apply close_record _ _ _ [(3, 1), (1409, 1), (351931, 1), (202978013033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p351931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p202978013033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13169685 13188736 1327 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (15187, 1), (2346311160203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p15187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p2346311160203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 13169685 13188736 1367 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (18390773, 1), (17760228293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p18390773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p17760228293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 13169685 13188736 1373 := by
  apply close_record _ _ _ [(3, 1), (158654813, 1), (687430353941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p158654813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p687430353941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 13169685 13188736 1399 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (8539, 1), (3723944556113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3723944556113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13169685 13188736 1409 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (3557, 1), (442348165294697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p442348165294697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13169685 13188736 1423 := by
  apply close_record _ _ _ [(3, 2), (367687, 1), (106209233428303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p367687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p106209233428303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 13169685 13188736 1429 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (113492461248859817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p113492461248859817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13169685 13188736 1433 := by
  apply close_record _ _ _ [(3, 1), (19553, 1), (345979, 1), (17562380279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p345979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p17562380279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13169685 13188736 1439 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (343282418096470663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p343282418096470663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 13169685 13188736 1447 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (281, 1), (147547, 1), (11734324153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p147547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p11734324153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 13169685 13188736 1453 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (167879, 1), (476490369841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p167879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C2.p476490369841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_647
end Zelinsky.Eight
