import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359713 : Nat.Prime 359713 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p47501 : Nat.Prime 47501 := by norm_num

theorem p483717883321 : Nat.Prime 483717883321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (449, 1), (47501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p47501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p12214831 : Nat.Prime 12214831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146577973 : Nat.Prime 146577973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (12214831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p12214831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586311893 : Nat.Prime 586311893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (146577973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p146577973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p131687 : Nat.Prime 131687 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p9429286549 : Nat.Prime 9429286549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (29, 1), (61, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p16506401239021 : Nat.Prime 16506401239021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (281, 1), (1259, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p10099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p87221 : Nat.Prime 87221 := by norm_num

theorem p21107483 : Nat.Prime 21107483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (87221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p87221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557423 : Nat.Prime 557423 := by norm_num

theorem p96991603 : Nat.Prime 96991603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (557423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p557423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p14196019 : Nat.Prime 14196019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (32411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p32411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3682220192297 : Nat.Prime 3682220192297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (32423, 1), (14196019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p14196019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330703 : Nat.Prime 330703 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p28111 : Nat.Prime 28111 := by norm_num

theorem p2422968218347 : Nat.Prime 2422968218347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (367, 1), (3011, 1), (28111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p28111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_179.C0
namespace Lp3_5_29_83_179
theorem r193 : Closed 6462795 6539008 193 := by
  apply close_record _ _ _ [(3, 2), (359713, 1), (483717883321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p359713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p483717883321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6462795 6539008 197 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (757, 1), (11243, 1), (586311893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p586311893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6462795 6539008 199 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (131687, 1), (9429286549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p131687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p9429286549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6462795 6539008 223 := by
  apply close_record _ _ _ [(3, 2), (14083, 1), (16506401239021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p16506401239021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6462795 6539008 227 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (21107483, 1), (96991603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p21107483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p96991603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6462795 6539008 229 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (479, 1), (3682220192297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3682220192297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6462795 6539008 239 := by
  apply close_record _ _ _ [(3, 1), (330703, 1), (2422968218347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p330703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_179.C0.p2422968218347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_179
end Zelinsky.Eight
