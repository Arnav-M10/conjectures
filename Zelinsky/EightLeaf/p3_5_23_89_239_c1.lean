import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_239.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p42806303 : Nat.Prime 42806303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (39709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p39709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8800290995953 : Nat.Prime 8800290995953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4283, 1), (42806303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p42806303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p971501 : Nat.Prime 971501 := by norm_num

theorem p2378234449 : Nat.Prime 2378234449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (971501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p971501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85602170757307 : Nat.Prime 85602170757307 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (857, 1), (2378234449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2378234449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4622517220894579 : Nat.Prime 4622517220894579 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (85602170757307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p85602170757307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p413299 : Nat.Prime 413299 := by norm_num

theorem p1285848351687569083 : Nat.Prime 1285848351687569083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (67, 1), (3203, 1), (8419, 1), (413299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p413299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p16856137 : Nat.Prime 16856137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483340057 : Nat.Prime 1483340057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (16856137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p16856137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36678119420822471 : Nat.Prime 36678119420822471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (139, 1), (17789, 1), (1483340057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1483340057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159617 : Nat.Prime 159617 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p83208193 : Nat.Prime 83208193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (29, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499249159 : Nat.Prime 499249159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83208193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p83208193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8913594484787 : Nat.Prime 8913594484787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (113, 1), (499249159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p499249159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p112799 : Nat.Prime 112799 := by norm_num

theorem p1283427023 : Nat.Prime 1283427023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5689, 1), (112799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p112799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456900020189 : Nat.Prime 456900020189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1283427023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1283427023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3655200161513 : Nat.Prime 3655200161513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (456900020189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p456900020189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7310400323027 : Nat.Prime 7310400323027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3655200161513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3655200161513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p11069 : Nat.Prime 11069 := by norm_num

theorem p86389 : Nat.Prime 86389 := by norm_num

theorem p88667 : Nat.Prime 88667 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p4978651 : Nat.Prime 4978651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (33191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p33191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4663044234279129091 : Nat.Prime 4663044234279129091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (37, 1), (2089, 1), (3037, 1), (4978651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4978651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p126943 : Nat.Prime 126943 := by norm_num

theorem p3506673433 : Nat.Prime 3506673433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1151, 1), (126943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p126943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p4428239 : Nat.Prime 4428239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1483, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1795340198085813919 : Nat.Prime 1795340198085813919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (101, 1), (1123, 1), (2579, 1), (4428239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4428239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p6992316077 : Nat.Prime 6992316077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1), (173, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1724277175323893 : Nat.Prime 1724277175323893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8807, 1), (6992316077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p6992316077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p119831 : Nat.Prime 119831 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p80727863 : Nat.Prime 80727863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (107, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3390570247 : Nat.Prime 3390570247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (80727863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p80727863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13562280989 : Nat.Prime 13562280989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3390570247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3390570247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117053 : Nat.Prime 117053 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p49792747855187 : Nat.Prime 49792747855187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (727, 1), (7127, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p555739 : Nat.Prime 555739 := by norm_num

theorem p664253 : Nat.Prime 664253 := by norm_num

theorem p1328507 : Nat.Prime 1328507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (664253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p664253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2433447187914209 : Nat.Prime 2433447187914209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (103, 1), (555739, 1), (1328507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p555739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1328507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p9324100319 : Nat.Prime 9324100319 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (19, 1), (23, 1), (157, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p5227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p361213 : Nat.Prime 361213 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p581105963 : Nat.Prime 581105963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (683, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p514177 : Nat.Prime 514177 := by norm_num

theorem p2665487397877 : Nat.Prime 2665487397877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (3823, 1), (514177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p514177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3722491 : Nat.Prime 3722491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357359137 : Nat.Prime 357359137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (3722491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3722491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p6310645609 : Nat.Prime 6310645609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (1307, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p690281 : Nat.Prime 690281 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p4609802279 : Nat.Prime 4609802279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 2), (59, 1), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p73849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6854154928651159447 : Nat.Prime 6854154928651159447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (690281, 1), (4609802279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p690281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4609802279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p22171 : Nat.Prime 22171 := by norm_num

theorem p116189 : Nat.Prime 116189 := by norm_num

theorem p1394269 : Nat.Prime 1394269 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (116189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p116189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2299566165284542087 : Nat.Prime 2299566165284542087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (43, 1), (59, 1), (181, 1), (22171, 1), (1394269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p22171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1394269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367021 : Nat.Prime 367021 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p1731497 : Nat.Prime 1731497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p16649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85584433717 : Nat.Prime 85584433717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1373, 1), (1731497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1731497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p903607 : Nat.Prime 903607 := by norm_num

theorem p114451 : Nat.Prime 114451 := by norm_num

theorem p386677 : Nat.Prime 386677 := by norm_num

theorem p6186833 : Nat.Prime 6186833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (386677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p386677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8497070684197 : Nat.Prime 8497070684197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (114451, 1), (6186833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p114451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p6186833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_239.C1
namespace Lp3_5_23_89_239
theorem r449 : Closed 7338495 7372288 449 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (13297, 1), (8800290995953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p13297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p8800290995953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7338495 7372288 457 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (4622517220894579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4622517220894579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7338495 7372288 463 := by
  apply close_record _ _ _ [(3, 2), (1285848351687569083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1285848351687569083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 7338495 7372288 467 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (36678119420822471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p36678119420822471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7338495 7372288 487 := by
  apply close_record _ _ _ [(3, 2), (159617, 1), (8913594484787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p159617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p8913594484787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7338495 7372288 499 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (877, 1), (7310400323027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p7310400323027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7338495 7372288 503 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (1249, 1), (11069, 1), (86389, 1), (88667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p11069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p86389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p88667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7338495 7372288 509 := by
  apply close_record _ _ _ [(3, 1), (4663044234279129091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4663044234279129091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 7338495 7372288 523 := by
  apply close_record _ _ _ [(3, 2), (131, 2), (27271, 1), (3506673433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p27271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3506673433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7338495 7372288 547 := by
  apply close_record _ _ _ [(3, 2), (1795340198085813919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1795340198085813919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 7338495 7372288 557 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (79, 1), (1724277175323893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1724277175323893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7338495 7372288 563 := by
  apply close_record _ _ _ [(3, 1), (3511, 1), (119831, 1), (13562280989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p119831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p13562280989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7338495 7372288 569 := by
  apply close_record _ _ _ [(3, 1), (117053, 1), (49792747855187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p117053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p49792747855187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7338495 7372288 577 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (2433447187914209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2433447187914209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7338495 7372288 587 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (761, 1), (21323, 1), (9324100319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p21323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p9324100319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 7338495 7372288 593 := by
  apply close_record _ _ _ [(3, 1), (30161, 1), (361213, 1), (581105963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p30161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p361213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p581105963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7338495 7372288 607 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (4211, 1), (2665487397877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2665487397877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7338495 7372288 613 := by
  apply close_record _ _ _ [(3, 2), (357359137, 1), (6310645609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p357359137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p6310645609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7338495 7372288 617 := by
  apply close_record _ _ _ [(3, 1), (6854154928651159447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p6854154928651159447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r619 : Closed 7338495 7372288 619 := by
  apply close_record _ _ _ [(3, 2), (2299566165284542087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p2299566165284542087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 7338495 7372288 643 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (367021, 1), (85584433717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p367021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p85584433717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 7338495 7372288 647 := by
  apply close_record _ _ _ [(3, 1), (1297, 1), (4663, 1), (6883, 1), (9043, 1), (20023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p20023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7338495 7372288 653 := by
  apply close_record _ _ _ [(3, 1), (903607, 1), (8497070684197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p903607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_239.C1.p8497070684197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_239
end Zelinsky.Eight
