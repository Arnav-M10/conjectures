import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p2516385913 : Nat.Prime 2516385913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (101, 1), (35797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p35797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p587959 : Nat.Prime 587959 := by norm_num

theorem p2351837 : Nat.Prime 2351837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p587959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p62071 : Nat.Prime 62071 := by norm_num

theorem p9683077 : Nat.Prime 9683077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (62071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p62071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371269360377 : Nat.Prime 2371269360377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4373, 1), (9683077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p9683077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p61099 : Nat.Prime 61099 := by norm_num

theorem p1981684967 : Nat.Prime 1981684967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16217, 1), (61099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p61099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52126241371969 : Nat.Prime 52126241371969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (137, 1), (1981684967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1981684967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208504965487877 : Nat.Prime 208504965487877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52126241371969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p52126241371969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p1289933 : Nat.Prime 1289933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p3209641 : Nat.Prime 3209641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p145637 : Nat.Prime 145637 := by norm_num

theorem p24467017 : Nat.Prime 24467017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (145637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p145637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p737719 : Nat.Prime 737719 := by norm_num

theorem p7377191 : Nat.Prime 7377191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (737719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p737719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19003644017 : Nat.Prime 19003644017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (7377191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7377191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p203807 : Nat.Prime 203807 := by norm_num

theorem p601339 : Nat.Prime 601339 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p666089 : Nat.Prime 666089 := by norm_num

theorem p131885623 : Nat.Prime 131885623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (666089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p666089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p67679 : Nat.Prime 67679 := by norm_num

theorem p17738259827 : Nat.Prime 17738259827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (97, 1), (193, 1), (67679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p67679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p131501 : Nat.Prime 131501 := by norm_num

theorem p3419027 : Nat.Prime 3419027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (131501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p131501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53972760223 : Nat.Prime 53972760223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (877, 1), (3419027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3419027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p36373 : Nat.Prime 36373 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p180793 : Nat.Prime 180793 := by norm_num

theorem p958965123289 : Nat.Prime 958965123289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (7621, 1), (180793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p180793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60029 : Nat.Prime 60029 := by norm_num

theorem p125659 : Nat.Prime 125659 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p1142161 : Nat.Prime 1142161 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127168205741 : Nat.Prime 127168205741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (293, 1), (1142161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1142161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p8512307 : Nat.Prime 8512307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p2063587 : Nat.Prime 2063587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37144567 : Nat.Prime 37144567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2063587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2063587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112822090625327 : Nat.Prime 112822090625327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (67, 1), (1193, 1), (37144567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p37144567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p141767 : Nat.Prime 141767 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p1151672887 : Nat.Prime 1151672887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (107, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p6571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11516728871 : Nat.Prime 11516728871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1151672887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1151672887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p244972249 : Nat.Prime 244972249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (59, 1), (113, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11758667953 : Nat.Prime 11758667953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (244972249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p244972249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2177940478254661 : Nat.Prime 2177940478254661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (7, 3), (11758667953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p11758667953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p65063 : Nat.Prime 65063 := by norm_num

theorem p14443987 : Nat.Prime 14443987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (65063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p65063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p4790091590723 : Nat.Prime 4790091590723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (131, 1), (17027, 1), (24971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p24971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67061282270123 : Nat.Prime 67061282270123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4790091590723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4790091590723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p196751 : Nat.Prime 196751 := by norm_num

theorem p172353877 : Nat.Prime 172353877 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (73, 1), (196751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p196751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26780345408261 : Nat.Prime 26780345408261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (457, 1), (172353877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p172353877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p338362049 : Nat.Prime 338362049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (467, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p11321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p676724099 : Nat.Prime 676724099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (338362049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p338362049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p966362013373 : Nat.Prime 966362013373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (676724099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p676724099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2364761290236747349 : Nat.Prime 2364761290236747349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (3343, 1), (966362013373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p966362013373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9459045160946989397 : Nat.Prime 9459045160946989397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2364761290236747349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2364761290236747349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p59951 : Nat.Prime 59951 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p24056311 : Nat.Prime 24056311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p25867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1154702929 : Nat.Prime 1154702929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (24056311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p24056311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4707340480160573 : Nat.Prime 4707340480160573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59951, 1), (1154702929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p59951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1154702929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1639067 : Nat.Prime 1639067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327813401 : Nat.Prime 327813401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1639067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1639067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143797 : Nat.Prime 143797 := by norm_num

theorem p150699257 : Nat.Prime 150699257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (143797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p143797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2977817318321 : Nat.Prime 2977817318321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (19, 1), (150699257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p150699257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p2406823621 : Nat.Prime 2406823621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (241, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p9791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978812968500877268123 : Nat.Prime 978812968500877268123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (101, 1), (4327, 1), (5113, 1), (2406823621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2406823621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p739787 : Nat.Prime 739787 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p131707091 : Nat.Prime 131707091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (523, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p25183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263414183 : Nat.Prime 263414183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131707091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p131707091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8807565419 : Nat.Prime 8807565419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (101, 1), (599, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p707811187332517 : Nat.Prime 707811187332517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (181, 1), (8807565419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p8807565419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33974936991960817 : Nat.Prime 33974936991960817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (707811187332517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p707811187332517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135899747967843269 : Nat.Prime 135899747967843269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33974936991960817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p33974936991960817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p102862944433 : Nat.Prime 102862944433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (193, 1), (269, 1), (13759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4502722529610143 : Nat.Prime 4502722529610143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (509, 1), (102862944433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p102862944433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p3468329 : Nat.Prime 3468329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p77489 : Nat.Prime 77489 := by norm_num

theorem p468334217321 : Nat.Prime 468334217321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (2477, 1), (77489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p77489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p431911 : Nat.Prime 431911 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p35879 : Nat.Prime 35879 := by norm_num

theorem p169277123 : Nat.Prime 169277123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (337, 1), (35879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p35879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p121559 : Nat.Prime 121559 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p37589 : Nat.Prime 37589 := by norm_num

theorem p25947010099 : Nat.Prime 25947010099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (4261, 1), (37589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p37589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C21
namespace Lp3_5_29_37_563
theorem r10159 : Closed 9061485 9063936 10159 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (151, 1), (2447, 1), (12203, 1), (2516385913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2516385913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10163 : Closed 9061485 9063936 10163 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2351837, 1), (2371269360377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2351837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2371269360377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10169 : Closed 9061485 9063936 10169 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (709, 1), (208504965487877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p208504965487877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10177 : Closed 9061485 9063936 10177 := by
  apply close_record _ _ _ [(3, 2), (12377, 1), (18443, 1), (1289933, 1), (3209641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1289933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3209641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10193 : Closed 9061485 9063936 10193 := by
  apply close_record _ _ _ [(3, 2), (2039, 1), (24467017, 1), (19003644017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p24467017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p19003644017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10223 : Closed 9061485 9063936 10223 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (203807, 1), (601339, 1), (131885623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p203807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p601339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p131885623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10243 : Closed 9061485 9063936 10243 := by
  apply close_record _ _ _ [(3, 2), (17738259827, 1), (53972760223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p17738259827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p53972760223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10247 : Closed 9061485 9063936 10247 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2113, 1), (36373, 1), (958965123289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p36373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p958965123289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10253 : Closed 9061485 9063936 10253 := by
  apply close_record _ _ _ [(3, 2), (60029, 1), (125659, 1), (127168205741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p60029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p125659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p127168205741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10259 : Closed 9061485 9063936 10259 := by
  apply close_record _ _ _ [(3, 2), (8512307, 1), (112822090625327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p8512307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p112822090625327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10273 : Closed 9061485 9063936 10273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (769, 1), (141767, 1), (11516728871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p141767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p11516728871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 9061485 9063936 10289 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9437, 1), (2177940478254661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2177940478254661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 9061485 9063936 10303 := by
  apply close_record _ _ _ [(3, 2), (14443987, 1), (67061282270123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p14443987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p67061282270123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 9061485 9063936 10313 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (32099, 1), (26780345408261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p32099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p26780345408261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 9061485 9063936 10333 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (9459045160946989397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p9459045160946989397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 9061485 9063936 10337 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4817, 1), (4707340480160573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4707340480160573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10343 : Closed 9061485 9063936 10343 := by
  apply close_record _ _ _ [(3, 2), (327813401, 1), (2977817318321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p327813401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2977817318321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 9061485 9063936 10357 := by
  apply close_record _ _ _ [(3, 2), (978812968500877268123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p978812968500877268123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10369 : Closed 9061485 9063936 10369 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (3083, 1), (739787, 1), (263414183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p739787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p263414183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 9061485 9063936 10399 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (137, 1), (135899747967843269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p135899747967843269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 9061485 9063936 10427 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2789, 1), (4502722529610143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p4502722529610143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 9061485 9063936 10429 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (3468329, 1), (468334217321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3468329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p468334217321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 9061485 9063936 10433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (97, 1), (3257, 1), (431911, 1), (169277123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p431911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p169277123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 9061485 9063936 10453 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1117, 1), (121559, 1), (25947010099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p121559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C21.p25947010099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
