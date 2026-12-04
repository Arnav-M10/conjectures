import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p124309 : Nat.Prime 124309 := by norm_num

theorem p25856273 : Nat.Prime 25856273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (124309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p124309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2844190031 : Nat.Prime 2844190031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (25856273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p25856273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p819126728929 : Nat.Prime 819126728929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (2844190031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2844190031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44232843362167 : Nat.Prime 44232843362167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (819126728929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p819126728929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p464909 : Nat.Prime 464909 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p90953651 : Nat.Prime 90953651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (811, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181907303 : Nat.Prime 181907303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90953651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p90953651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18918359513 : Nat.Prime 18918359513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (181907303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p181907303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2257553 : Nat.Prime 2257553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (101, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p1195141 : Nat.Prime 1195141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p19919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126684947 : Nat.Prime 126684947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1195141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p1195141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64635543966960167 : Nat.Prime 64635543966960167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (2257553, 1), (126684947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2257553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p126684947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p1242863819 : Nat.Prime 1242863819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (89, 1), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p26959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p5730130933 : Nat.Prime 5730130933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11959, 1), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p11959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p39929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p905209 : Nat.Prime 905209 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p328482623431 : Nat.Prime 328482623431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (3307, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p405749 : Nat.Prime 405749 := by norm_num

theorem p354092283313 : Nat.Prime 354092283313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (18181, 1), (405749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p405749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29986577 : Nat.Prime 29986577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 4)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p52027 : Nat.Prime 52027 := by norm_num

theorem p97290491 : Nat.Prime 97290491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (52027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p52027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p31723 : Nat.Prime 31723 := by norm_num

theorem p127082339 : Nat.Prime 127082339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2003, 1), (31723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p31723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p30089 : Nat.Prime 30089 := by norm_num

theorem p13403445941 : Nat.Prime 13403445941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (22273, 1), (30089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p30089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402103378231 : Nat.Prime 402103378231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13403445941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p13403445941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_139.C0
namespace Lp3_5_37_59_139
theorem r157 : Closed 4551555 4610304 157 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (44232843362167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p44232843362167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4551555 4610304 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (464909, 1), (18918359513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p464909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p18918359513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4551555 4610304 167 := by
  apply close_record _ _ _ [(3, 2), (64635543966960167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p64635543966960167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 4551555 4610304 173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (53, 1), (7919, 1), (1242863819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p1242863819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4551555 4610304 179 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (181, 1), (1747, 1), (5730130933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5730130933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4551555 4610304 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (167, 1), (5101, 1), (5897, 1), (905209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p905209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4551555 4610304 197 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1229, 1), (328482623431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p328482623431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4551555 4610304 199 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (647, 1), (354092283313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p354092283313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4551555 4610304 227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (29986577, 1), (97290491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p29986577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p97290491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4551555 4610304 229 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1231, 1), (15881, 1), (127082339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p127082339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4551555 4610304 233 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (44777, 1), (402103378231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p44777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_139.C0.p402103378231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_139
end Zelinsky.Eight
