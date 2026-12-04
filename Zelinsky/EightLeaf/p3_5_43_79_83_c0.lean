import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p50047 : Nat.Prime 50047 := by norm_num

theorem p1501411 : Nat.Prime 1501411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (50047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p50047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198186253 : Nat.Prime 198186253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1501411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p1501411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p12143 : Nat.Prime 12143 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p29972281 : Nat.Prime 29972281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p19213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p5428808321 : Nat.Prime 5428808321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (13, 1), (47, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32572849927 : Nat.Prime 32572849927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5428808321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5428808321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p248299 : Nat.Prime 248299 := by norm_num

theorem p10376415211 : Nat.Prime 10376415211 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (199, 1), (248299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p248299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12949766183329 : Nat.Prime 12949766183329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (10376415211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p10376415211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p214993 : Nat.Prime 214993 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p38507171 : Nat.Prime 38507171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (139, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308057369 : Nat.Prime 308057369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38507171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p38507171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p116132783717 : Nat.Prime 116132783717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (11551, 1), (58453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p58453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2123773 : Nat.Prime 2123773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (131, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32320225562093221 : Nat.Prime 32320225562093221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (827, 1), (18041, 1), (2123773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p18041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2123773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p66923 : Nat.Prime 66923 := by norm_num

theorem p334213463 : Nat.Prime 334213463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (227, 1), (66923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p66923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p616921289217071 : Nat.Prime 616921289217071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (197, 1), (937, 1), (334213463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p334213463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p32371 : Nat.Prime 32371 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p1335967846114877 : Nat.Prime 1335967846114877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23609, 1), (32371, 1), (33617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p32371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p33617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p63488333 : Nat.Prime 63488333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1493, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p10631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1761928217417 : Nat.Prime 1761928217417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3469, 1), (63488333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p63488333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p573737 : Nat.Prime 573737 := by norm_num

theorem p3442423 : Nat.Prime 3442423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (573737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p573737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p14370111337 : Nat.Prime 14370111337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (4019, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p21283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p10009 : Nat.Prime 10009 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p3562423 : Nat.Prime 3562423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855751003369 : Nat.Prime 855751003369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (10009, 1), (3562423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p10009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3562423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3423004013477 : Nat.Prime 3423004013477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (855751003369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p855751003369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2813731 : Nat.Prime 2813731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39341 : Nat.Prime 39341 := by norm_num

theorem p13297259 : Nat.Prime 13297259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (39341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p39341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11435642741 : Nat.Prime 11435642741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (13297259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p13297259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22871285483 : Nat.Prime 22871285483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11435642741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p11435642741, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_79_83.C0
namespace Lp3_5_43_79_83
theorem r89 : Closed 4229265 4298112 89 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (179, 1), (4597, 1), (198186253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p198186253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4229265 4298112 97 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1667, 1), (12143, 1), (29972281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p12143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p29972281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4229265 4298112 103 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (2477, 1), (32572849927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p32572849927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4229265 4298112 107 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (61, 1), (12949766183329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p12949766183329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4229265 4298112 109 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (214993, 1), (308057369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p214993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p308057369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4229265 4298112 113 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2137, 1), (116132783717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p116132783717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4229265 4298112 127 := by
  apply close_record _ _ _ [(3, 2), (32320225562093221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p32320225562093221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 4229265 4298112 137 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (616921289217071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p616921289217071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4229265 4298112 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1335967846114877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p1335967846114877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4229265 4298112 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1487, 1), (1761928217417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p1761928217417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4229265 4298112 157 := by
  apply close_record _ _ _ [(3, 2), (3442423, 1), (14370111337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3442423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p14370111337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4229265 4298112 163 := by
  apply close_record _ _ _ [(3, 2), (15581, 1), (3423004013477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3423004013477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4229265 4298112 179 := by
  apply close_record _ _ _ [(3, 2), (2813731, 1), (22871285483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p2813731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_79_83.C0.p22871285483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_79_83
end Zelinsky.Eight
