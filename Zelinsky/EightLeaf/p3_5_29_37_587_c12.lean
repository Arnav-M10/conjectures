import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p636829 : Nat.Prime 636829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p5483183 : Nat.Prime 5483183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p668948327 : Nat.Prime 668948327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (5483183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5483183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p5422421 : Nat.Prime 5422421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p9349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181499 : Nat.Prime 181499 := by norm_num

theorem p6896963 : Nat.Prime 6896963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (181499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p181499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30222491867 : Nat.Prime 30222491867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (313, 1), (6896963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p6896963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p10174933 : Nat.Prime 10174933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (109, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45501282882701 : Nat.Prime 45501282882701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (197, 1), (227, 1), (10174933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p10174933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32578918544013917 : Nat.Prime 32578918544013917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (45501282882701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p45501282882701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p539523497 : Nat.Prime 539523497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (251, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p480317801 : Nat.Prime 480317801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1), (113, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3842542409 : Nat.Prime 3842542409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (480317801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p480317801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p820321 : Nat.Prime 820321 := by norm_num

theorem p40919252123 : Nat.Prime 40919252123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (509, 1), (820321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p820321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3560465965726477 : Nat.Prime 3560465965726477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2417, 1), (40919252123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p40919252123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p559067 : Nat.Prime 559067 := by norm_num

theorem p1140496681 : Nat.Prime 1140496681 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (559067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p559067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p338383 : Nat.Prime 338383 := by norm_num

theorem p2030299 : Nat.Prime 2030299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (338383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p338383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24363589 : Nat.Prime 24363589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2030299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2030299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p364430564263 : Nat.Prime 364430564263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (277, 1), (24363589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p24363589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p2810021 : Nat.Prime 2810021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2815641043 : Nat.Prime 2815641043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (2810021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2810021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p13118513 : Nat.Prime 13118513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37545184207 : Nat.Prime 37545184207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (53, 1), (13118513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p13118513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150180736829 : Nat.Prime 150180736829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37545184207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p37545184207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p2988071 : Nat.Prime 2988071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38891 : Nat.Prime 38891 := by norm_num

theorem p13067377 : Nat.Prime 13067377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (38891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p38891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489680979 : Nat.Prime 1489680979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (13067377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p13067377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p2142541 : Nat.Prime 2142541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p11903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2918140843 : Nat.Prime 2918140843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (2142541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2142541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p2475797 : Nat.Prime 2475797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p4099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108935069 : Nat.Prime 108935069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2475797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2475797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145972992461 : Nat.Prime 145972992461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (108935069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p108935069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p33317 : Nat.Prime 33317 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p298157 : Nat.Prime 298157 := by norm_num

theorem p4505152271 : Nat.Prime 4505152271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1511, 1), (298157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p298157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40526502717484891 : Nat.Prime 40526502717484891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (33317, 1), (4505152271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p33317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p4505152271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611833 : Nat.Prime 611833 := by norm_num

theorem p167261 : Nat.Prime 167261 := by norm_num

theorem p732287 : Nat.Prime 732287 := by norm_num

theorem p4164423900839 : Nat.Prime 4164423900839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (167261, 1), (732287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p167261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p732287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8328847801679 : Nat.Prime 8328847801679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4164423900839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p4164423900839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16657695603359 : Nat.Prime 16657695603359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (8328847801679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p8328847801679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p699623215341079 : Nat.Prime 699623215341079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (16657695603359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p16657695603359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p88493 : Nat.Prime 88493 := by norm_num

theorem p1061917 : Nat.Prime 1061917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (88493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p88493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p55799 : Nat.Prime 55799 := by norm_num

theorem p12833771 : Nat.Prime 12833771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (55799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p55799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245311192782127 : Nat.Prime 245311192782127 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (1061917, 1), (12833771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1061917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p12833771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517606616770287971 : Nat.Prime 517606616770287971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211, 1), (245311192782127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p245311192782127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p356261 : Nat.Prime 356261 := by norm_num

theorem p9262787 : Nat.Prime 9262787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (356261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p356261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69977571428278949 : Nat.Prime 69977571428278949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (101, 1), (251, 1), (367, 1), (9262787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p9262787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p47221 : Nat.Prime 47221 := by norm_num

theorem p286777 : Nat.Prime 286777 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2016541 : Nat.Prime 2016541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p12064513 : Nat.Prime 12064513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (23, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14363424048919501 : Nat.Prime 14363424048919501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (29, 1), (3041, 1), (12064513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p12064513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p84751 : Nat.Prime 84751 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p1265854113613 : Nat.Prime 1265854113613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (59, 1), (2027, 1), (26729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p26729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784009 : Nat.Prime 784009 := by norm_num

theorem p3136037 : Nat.Prime 3136037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (784009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p784009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62720741 : Nat.Prime 62720741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3136037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3136037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125441483 : Nat.Prime 125441483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62720741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p62720741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p250882967 : Nat.Prime 250882967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (125441483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p125441483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p920641 : Nat.Prime 920641 := by norm_num

theorem p16055979041 : Nat.Prime 16055979041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (109, 1), (920641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p920641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184447 : Nat.Prime 184447 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p29088713 : Nat.Prime 29088713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p40991273 : Nat.Prime 40991273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (107, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81982547 : Nat.Prime 81982547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (40991273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p40991273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p140445599159 : Nat.Prime 140445599159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (421, 1), (8707, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p19157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113760935318791 : Nat.Prime 113760935318791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (140445599159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p140445599159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p361299739 : Nat.Prime 361299739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3797, 1), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p15859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10792913715293901817 : Nat.Prime 10792913715293901817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (1459, 1), (23057, 1), (361299739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p361299739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1672651 : Nat.Prime 1672651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p2594759 : Nat.Prime 2594759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (263, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5189519 : Nat.Prime 5189519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2594759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2594759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p726532661 : Nat.Prime 726532661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (5189519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5189519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443835630654845189287 : Nat.Prime 443835630654845189287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2099, 1), (1672651, 1), (726532661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1672651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p726532661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p28373269 : Nat.Prime 28373269 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p30707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p506719102907 : Nat.Prime 506719102907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1031, 1), (1499, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p82007 : Nat.Prime 82007 := by norm_num

theorem p145799 : Nat.Prime 145799 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p61520717 : Nat.Prime 61520717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (89, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58909 : Nat.Prime 58909 := by norm_num

theorem p33578131 : Nat.Prime 33578131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (58909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p58909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p671921 : Nat.Prime 671921 := by norm_num

theorem p92725099 : Nat.Prime 92725099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (671921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p671921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85492541279 : Nat.Prime 85492541279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (461, 1), (92725099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p92725099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34448157007070034589 : Nat.Prime 34448157007070034589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33578131, 1), (85492541279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p33578131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p85492541279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C12
namespace Lp3_5_29_37_587
theorem r6389 : Closed 9447765 9451008 6389 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (1249, 1), (636829, 1), (668948327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p636829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p668948327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 9447765 9451008 6397 := by
  apply close_record _ _ _ [(3, 2), (2477, 1), (5422421, 1), (30222491867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p5422421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p30222491867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 9447765 9451008 6427 := by
  apply close_record _ _ _ [(3, 2), (12577, 1), (32578918544013917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p12577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p32578918544013917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 9447765 9451008 6449 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (539523497, 1), (3842542409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p539523497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3842542409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 9447765 9451008 6469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3761, 1), (3560465965726477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3560465965726477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 9447765 9451008 6473 := by
  apply close_record _ _ _ [(3, 2), (1140496681, 1), (364430564263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1140496681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p364430564263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 9447765 9451008 6529 := by
  apply close_record _ _ _ [(3, 2), (2815641043, 1), (150180736829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2815641043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p150180736829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 9447765 9451008 6547 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1619, 1), (2988071, 1), (1489680979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2988071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1489680979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 9447765 9451008 6553 := by
  apply close_record _ _ _ [(3, 2), (2918140843, 1), (145972992461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2918140843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p145972992461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 9447765 9451008 6563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (811, 1), (40526502717484891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p40526502717484891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 9447765 9451008 6569 := by
  apply close_record _ _ _ [(3, 2), (611833, 1), (699623215341079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p611833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p699623215341079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 9447765 9451008 6577 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (517606616770287971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p517606616770287971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 9447765 9451008 6599 := by
  apply close_record _ _ _ [(3, 2), (6173, 1), (69977571428278949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p69977571428278949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 9447765 9451008 6607 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (157, 1), (47221, 1), (286777, 1), (2016541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p47221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p286777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p2016541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 9447765 9451008 6619 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (383, 1), (14363424048919501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p14363424048919501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 9447765 9451008 6637 := by
  apply close_record _ _ _ [(3, 2), (4073, 1), (84751, 1), (1265854113613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p84751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1265854113613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 9447765 9451008 6653 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (250882967, 1), (16055979041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p250882967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p16055979041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 9447765 9451008 6659 := by
  apply close_record _ _ _ [(3, 2), (184447, 1), (29088713, 1), (81982547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p184447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p29088713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p81982547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 9447765 9451008 6673 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (1201, 1), (113760935318791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p113760935318791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 9447765 9451008 6679 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10792913715293901817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p10792913715293901817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 9447765 9451008 6689 := by
  apply close_record _ _ _ [(3, 2), (443835630654845189287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p443835630654845189287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6703 : Closed 9447765 9451008 6703 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (28373269, 1), (506719102907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p28373269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p506719102907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 9447765 9451008 6709 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (82007, 1), (145799, 1), (61520717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p82007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p145799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p61520717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 9447765 9451008 6719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (34448157007070034589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C12.p34448157007070034589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
