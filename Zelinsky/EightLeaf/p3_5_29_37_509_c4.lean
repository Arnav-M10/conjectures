import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p151841 : Nat.Prime 151841 := by norm_num

theorem p18997660813409 : Nat.Prime 18997660813409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (197, 1), (223, 1), (151841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p151841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p36109 : Nat.Prime 36109 := by norm_num

theorem p885031591 : Nat.Prime 885031591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (43, 1), (36109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p36109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4864133624137 : Nat.Prime 4864133624137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (229, 1), (885031591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p885031591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145924008724111 : Nat.Prime 145924008724111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4864133624137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p4864133624137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13239977159556039253 : Nat.Prime 13239977159556039253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7561, 1), (145924008724111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p145924008724111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p14185679 : Nat.Prime 14185679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (337, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113485433 : Nat.Prime 113485433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14185679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p14185679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p114001 : Nat.Prime 114001 := by norm_num

theorem p18240161 : Nat.Prime 18240161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (114001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p114001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12041570607049 : Nat.Prime 12041570607049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (53, 1), (173, 1), (18240161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p18240161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p258403 : Nat.Prime 258403 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p98347 : Nat.Prime 98347 := by norm_num

theorem p53697463 : Nat.Prime 53697463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (98347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p98347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16503316168390261643 : Nat.Prime 16503316168390261643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (9749, 1), (258403, 1), (53697463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p9749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p258403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p53697463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p62539 : Nat.Prime 62539 := by norm_num

theorem p97151 : Nat.Prime 97151 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p20296153 : Nat.Prime 20296153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111211 : Nat.Prime 111211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p1041787 : Nat.Prime 1041787 := by norm_num

theorem p1893968767 : Nat.Prime 1893968767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (1041787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1041787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12360566696759227 : Nat.Prime 12360566696759227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (10987, 1), (1893968767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p10987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1893968767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p4847807 : Nat.Prime 4847807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p14011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116347369 : Nat.Prime 116347369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4847807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p4847807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4261981 : Nat.Prime 4261981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (251, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10961815133 : Nat.Prime 10961815133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (4261981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p4261981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p804007 : Nat.Prime 804007 := by norm_num

theorem p3216029 : Nat.Prime 3216029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (804007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p804007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67581633407 : Nat.Prime 67581633407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (79, 1), (3216029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3216029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68257449741071 : Nat.Prime 68257449741071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (101, 1), (67581633407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p67581633407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p149341 : Nat.Prime 149341 := by norm_num

theorem p756658876333 : Nat.Prime 756658876333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (5087, 1), (149341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p149341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8282330554266416693 : Nat.Prime 8282330554266416693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (67, 1), (79, 1), (756658876333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p756658876333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4155121 : Nat.Prime 4155121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p61751 : Nat.Prime 61751 := by norm_num

theorem p279485027 : Nat.Prime 279485027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (73, 1), (61751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p61751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p49451 : Nat.Prime 49451 := by norm_num

theorem p437124488149 : Nat.Prime 437124488149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (8467, 1), (49451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p49451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421388006575637 : Nat.Prime 421388006575637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (437124488149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p437124488149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94573 : Nat.Prime 94573 := by norm_num

theorem p4917797 : Nat.Prime 4917797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (94573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p94573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p218389 : Nat.Prime 218389 := by norm_num

theorem p17906587667 : Nat.Prime 17906587667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3727, 1), (218389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p218389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81720573765160907873 : Nat.Prime 81720573765160907873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (4917797, 1), (17906587667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p4917797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17906587667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p1336171 : Nat.Prime 1336171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47637168493 : Nat.Prime 47637168493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2971, 1), (1336171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1336171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456977450344455869 : Nat.Prime 456977450344455869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (14713, 1), (47637168493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p47637168493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p511863697 : Nat.Prime 511863697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (331, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p10739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131037106433 : Nat.Prime 131037106433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (511863697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p511863697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p963497 : Nat.Prime 963497 := by norm_num

theorem p46247857 : Nat.Prime 46247857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (963497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p963497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p2323594383587 : Nat.Prime 2323594383587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (59, 1), (79, 1), (101, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p74198821 : Nat.Prime 74198821 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (42643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p42643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192620139317 : Nat.Prime 192620139317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (74198821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p74198821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2696681950439 : Nat.Prime 2696681950439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (192620139317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p192620139317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318283977246414293 : Nat.Prime 318283977246414293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1553, 1), (2696681950439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2696681950439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p17453983 : Nat.Prime 17453983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180547 : Nat.Prime 180547 := by norm_num

theorem p29970803 : Nat.Prime 29970803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (180547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p180547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1399038558307156299937 : Nat.Prime 1399038558307156299937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (13, 1), (2143, 1), (17453983, 1), (29970803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17453983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p29970803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46451 : Nat.Prime 46451 := by norm_num

theorem p1207727 : Nat.Prime 1207727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (46451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p46451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79709983 : Nat.Prime 79709983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1207727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1207727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160651 : Nat.Prime 160651 := by norm_num

theorem p236893 : Nat.Prime 236893 := by norm_num

theorem p17582378972467 : Nat.Prime 17582378972467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (160651, 1), (236893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p160651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p236893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1735883 : Nat.Prime 1735883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (173, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107507 : Nat.Prime 107507 := by norm_num

theorem p3007400819 : Nat.Prime 3007400819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (197, 1), (107507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p107507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32659422700036435313 : Nat.Prime 32659422700036435313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (1735883, 1), (3007400819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1735883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3007400819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359747 : Nat.Prime 359747 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6167221 : Nat.Prime 6167221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111009979 : Nat.Prime 111009979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (6167221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p6167221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18649676473 : Nat.Prime 18649676473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (111009979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p111009979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120764972918381959 : Nat.Prime 120764972918381959 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (359747, 1), (18649676473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p359747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p18649676473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p1045256369 : Nat.Prime 1045256369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (251, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47441 : Nat.Prime 47441 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3557621 : Nat.Prime 3557621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (103, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7115243 : Nat.Prime 7115243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3557621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3557621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1350216972653 : Nat.Prime 1350216972653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47441, 1), (7115243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p47441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7115243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3895909 : Nat.Prime 3895909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (97, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9443039 : Nat.Prime 9443039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 2), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18886079 : Nat.Prime 18886079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9443039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p9443039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1913039573921087 : Nat.Prime 1913039573921087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3895909, 1), (18886079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3895909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p18886079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341911 : Nat.Prime 341911 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p120431 : Nat.Prime 120431 := by norm_num

theorem p17582927 : Nat.Prime 17582927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (120431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p120431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317796213876073 : Nat.Prime 317796213876073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (23, 1), (137, 1), (239, 1), (17582927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17582927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548623 : Nat.Prime 548623 := by norm_num

theorem p93910489 : Nat.Prime 93910489 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (53, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2782158527158939 : Nat.Prime 2782158527158939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (548623, 1), (93910489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p548623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p93910489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C4
namespace Lp3_5_29_37_509
theorem r13513 : Closed 8192355 8193024 13513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (997, 1), (4229, 1), (18997660813409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p18997660813409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 8192355 8193024 13523 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13239977159556039253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13239977159556039253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 8192355 8193024 13537 := by
  apply close_record _ _ _ [(3, 2), (113485433, 1), (12041570607049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p113485433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p12041570607049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 8192355 8193024 13553 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (16503316168390261643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p16503316168390261643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13567 : Closed 8192355 8193024 13567 := by
  apply close_record _ _ _ [(3, 2), (11131, 1), (62539, 1), (97151, 1), (20296153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p11131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p62539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p97151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p20296153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13577 : Closed 8192355 8193024 13577 := by
  apply close_record _ _ _ [(3, 2), (111211, 1), (12360566696759227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p111211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p12360566696759227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13597 : Closed 8192355 8193024 13597 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (47, 1), (116347369, 1), (10961815133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p116347369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p10961815133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13613 : Closed 8192355 8193024 13613 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (449, 1), (673, 1), (68257449741071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p68257449741071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13619 : Closed 8192355 8193024 13619 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (8282330554266416693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p8282330554266416693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13627 : Closed 8192355 8193024 13627 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (6053, 1), (4155121, 1), (279485027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p4155121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p279485027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13633 : Closed 8192355 8193024 13633 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (503, 2), (421388006575637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p421388006575637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13649 : Closed 8192355 8193024 13649 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (81720573765160907873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p81720573765160907873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13669 : Closed 8192355 8193024 13669 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (456977450344455869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p456977450344455869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13679 : Closed 8192355 8193024 13679 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (3947, 1), (5827, 1), (131037106433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p131037106433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13687 : Closed 8192355 8193024 13687 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (46247857, 1), (2323594383587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p46247857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2323594383587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13693 : Closed 8192355 8193024 13693 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (191, 1), (318283977246414293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p318283977246414293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13697 : Closed 8192355 8193024 13697 := by
  apply close_record _ _ _ [(3, 2), (1399038558307156299937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1399038558307156299937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13709 : Closed 8192355 8193024 13709 := by
  apply close_record _ _ _ [(3, 2), (79709983, 1), (17582378972467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p79709983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17582378972467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13723 : Closed 8192355 8193024 13723 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (32659422700036435313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p32659422700036435313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13729 : Closed 8192355 8193024 13729 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (113, 1), (120764972918381959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p120764972918381959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13757 : Closed 8192355 8193024 13757 := by
  apply close_record _ _ _ [(3, 2), (1045256369, 1), (1350216972653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1045256369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1350216972653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13759 : Closed 8192355 8193024 13759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (523, 1), (1913039573921087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p1913039573921087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13763 : Closed 8192355 8193024 13763 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (341911, 1), (317796213876073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p341911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p317796213876073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13789 : Closed 8192355 8193024 13789 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (197, 1), (199, 1), (2782158527158939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C4.p2782158527158939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
