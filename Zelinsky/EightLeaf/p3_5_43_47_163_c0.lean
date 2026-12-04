import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p243239 : Nat.Prime 243239 := by norm_num

theorem p7348250191 : Nat.Prime 7348250191 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (53, 1), (243239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p243239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p1083947 : Nat.Prime 1083947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p17483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p59425229 : Nat.Prime 59425229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1103, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p13469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87602766230453681 : Nat.Prime 87602766230453681 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (5, 1), (17, 1), (1083947, 1), (59425229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p1083947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p59425229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p850121 : Nat.Prime 850121 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p5886911 : Nat.Prime 5886911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (479, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101883375351130699 : Nat.Prime 101883375351130699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (13, 1), (29, 1), (850121, 1), (5886911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p850121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5886911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17909 : Nat.Prime 17909 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p418739 : Nat.Prime 418739 := by norm_num

theorem p257105747 : Nat.Prime 257105747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (418739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p418739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538893645713 : Nat.Prime 538893645713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (257105747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p257105747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p27314657 : Nat.Prime 27314657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (409, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p3305111 : Nat.Prime 3305111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p4933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66102221 : Nat.Prime 66102221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3305111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3305111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108333569613191821 : Nat.Prime 108333569613191821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (27314657, 1), (66102221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p27314657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p66102221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p8340301 : Nat.Prime 8340301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p82010191 : Nat.Prime 82010191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (163, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_163.C0
namespace Lp3_5_43_47_163
theorem r167 : Closed 4941345 5007744 167 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (31337, 1), (7348250191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p7348250191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4941345 5007744 179 := by
  apply close_record _ _ _ [(3, 2), (87602766230453681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p87602766230453681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4941345 5007744 193 := by
  apply close_record _ _ _ [(3, 2), (101883375351130699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p101883375351130699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 4941345 5007744 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17909, 1), (538893645713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p17909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p538893645713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4941345 5007744 199 := by
  apply close_record _ _ _ [(3, 2), (108333569613191821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p108333569613191821, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 4941345 5007744 223 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (8340301, 1), (82010191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p8340301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_163.C0.p82010191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_163
end Zelinsky.Eight
