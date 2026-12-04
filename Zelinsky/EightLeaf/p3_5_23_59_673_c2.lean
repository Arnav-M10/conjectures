import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_673.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p243091 : Nat.Prime 243091 := by norm_num

theorem p1458547 : Nat.Prime 1458547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (243091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p243091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p64758581 : Nat.Prime 64758581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (199, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p388551487 : Nat.Prime 388551487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (64758581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p64758581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155420594801 : Nat.Prime 155420594801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (388551487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p388551487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p44017 : Nat.Prime 44017 := by norm_num

theorem p353411 : Nat.Prime 353411 := by norm_num

theorem p152231916184783 : Nat.Prime 152231916184783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1), (44017, 1), (353411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p44017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p353411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p458218067716196831 : Nat.Prime 458218067716196831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (152231916184783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p152231916184783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p1369223 : Nat.Prime 1369223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p18503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13631984189 : Nat.Prime 13631984189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (131, 1), (1369223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1369223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247447776998729 : Nat.Prime 247447776998729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2269, 1), (13631984189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13631984189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p169261721 : Nat.Prime 169261721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (487, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p531365101 : Nat.Prime 531365101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (401, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p449563 : Nat.Prime 449563 := by norm_num

theorem p2117441731 : Nat.Prime 2117441731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (449563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p449563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p622621 : Nat.Prime 622621 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p51279997735481 : Nat.Prime 51279997735481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4831, 1), (9467, 1), (28031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p9467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p28031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p333323 : Nat.Prime 333323 := by norm_num

theorem p3518557589 : Nat.Prime 3518557589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (29, 1), (333323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p333323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p9484049 : Nat.Prime 9484049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (12097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p12097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p267203 : Nat.Prime 267203 := by norm_num

theorem p67335157 : Nat.Prime 67335157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (267203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p267203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p108377 : Nat.Prime 108377 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p2273459 : Nat.Prime 2273459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2387131951 : Nat.Prime 2387131951 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2273459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2273459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42968375119 : Nat.Prime 42968375119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2387131951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2387131951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p8915461 : Nat.Prime 8915461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53492767 : Nat.Prime 53492767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8915461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p8915461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258691021213 : Nat.Prime 258691021213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (53492767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p53492767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1358127861368251 : Nat.Prime 1358127861368251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (258691021213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p258691021213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p46271 : Nat.Prime 46271 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p1051301 : Nat.Prime 1051301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p10513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p102773186827 : Nat.Prime 102773186827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (37, 1), (239, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1027731868271 : Nat.Prime 1027731868271 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (102773186827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p102773186827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20443642323646733 : Nat.Prime 20443642323646733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4973, 1), (1027731868271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1027731868271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p248203 : Nat.Prime 248203 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2833099 : Nat.Prime 2833099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82975673189447 : Nat.Prime 82975673189447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (248203, 1), (2833099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p248203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2833099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p22447896530467 : Nat.Prime 22447896530467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (383, 1), (3467, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p27427 : Nat.Prime 27427 := by norm_num

theorem p42360685112934239 : Nat.Prime 42360685112934239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 2), (5531, 1), (13687, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p27427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p585853 : Nat.Prime 585853 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p198321869 : Nat.Prime 198321869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3697, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6346299809 : Nat.Prime 6346299809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (198321869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p198321869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p586667 : Nat.Prime 586667 := by norm_num

theorem p461120263 : Nat.Prime 461120263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (586667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p586667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2766721579 : Nat.Prime 2766721579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (461120263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p461120263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492476441063 : Nat.Prime 492476441063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (2766721579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2766721579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p180097 : Nat.Prime 180097 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p608339 : Nat.Prime 608339 := by norm_num

theorem p2091469483 : Nat.Prime 2091469483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (191, 1), (608339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p608339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39337634443357719037 : Nat.Prime 39337634443357719037 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (967, 1), (180097, 1), (2091469483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p180097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2091469483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p40794379 : Nat.Prime 40794379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2557, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p24851 : Nat.Prime 24851 := by norm_num

theorem p58892396821 : Nat.Prime 58892396821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (311, 1), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p24851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p47507 : Nat.Prime 47507 := by norm_num

theorem p65467333 : Nat.Prime 65467333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 2), (89, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37316379811 : Nat.Prime 37316379811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (65467333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p65467333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p6867043 : Nat.Prime 6867043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p12577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p4080533801 : Nat.Prime 4080533801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 3), (17, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6153444971909 : Nat.Prime 6153444971909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (4080533801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p4080533801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6527693 : Nat.Prime 6527693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24151 : Nat.Prime 24151 := by norm_num

theorem p4492087 : Nat.Prime 4492087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (24151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p24151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18705050269 : Nat.Prime 18705050269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (4492087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p4492087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p750817 : Nat.Prime 750817 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p13057367 : Nat.Prime 13057367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 2), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p2204023 : Nat.Prime 2204023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83449 : Nat.Prime 83449 := by norm_num

theorem p15855311 : Nat.Prime 15855311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (83449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p83449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25495340089 : Nat.Prime 25495340089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (67, 1), (15855311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p15855311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_673.C2
namespace Lp3_5_23_59_673
theorem r1193 : Closed 13698915 13719552 1193 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1458547, 1), (155420594801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1458547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p155420594801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 13698915 13719552 1213 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (458218067716196831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p458218067716196831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 13698915 13719552 1217 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1759, 1), (247447776998729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p247447776998729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13698915 13719552 1223 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (169261721, 1), (531365101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p169261721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p531365101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13698915 13719552 1229 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (659, 1), (16007, 1), (2117441731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2117441731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 13698915 13719552 1237 := by
  apply close_record _ _ _ [(3, 2), (622621, 1), (51279997735481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p622621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p51279997735481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13698915 13719552 1249 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (2521, 1), (2957, 1), (3518557589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3518557589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 13698915 13719552 1259 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (773, 1), (9484049, 1), (67335157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p9484049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p67335157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 13698915 13719552 1277 := by
  apply close_record _ _ _ [(3, 2), (7307, 1), (108377, 1), (42968375119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p108377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p42968375119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13698915 13719552 1279 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (613, 1), (1358127861368251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1358127861368251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 13698915 13719552 1283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2221, 1), (18701, 1), (46271, 1), (1051301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p18701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p46271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1051301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13698915 13719552 1297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (20443642323646733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p20443642323646733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 13698915 13719552 1303 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1019, 1), (82975673189447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p82975673189447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 13698915 13719552 1307 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181, 1), (283, 1), (22447896530467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p22447896530467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13698915 13719552 1319 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (42360685112934239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p42360685112934239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13698915 13719552 1327 := by
  apply close_record _ _ _ [(3, 2), (9883, 1), (585853, 1), (6346299809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p585853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p6346299809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 13698915 13719552 1367 := by
  apply close_record _ _ _ [(3, 2), (3089, 1), (25633, 1), (492476441063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p25633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p492476441063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 13698915 13719552 1373 := by
  apply close_record _ _ _ [(3, 2), (39337634443357719037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p39337634443357719037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 13698915 13719552 1399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (40794379, 1), (58892396821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p40794379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p58892396821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13698915 13719552 1409 := by
  apply close_record _ _ _ [(3, 2), (23369, 1), (47507, 1), (37316379811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p23369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p47507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p37316379811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13698915 13719552 1423 := by
  apply close_record _ _ _ [(3, 2), (6867043, 1), (6153444971909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p6867043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p6153444971909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 13698915 13719552 1429 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (6527693, 1), (18705050269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p6527693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p18705050269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13698915 13719552 1433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223, 1), (1153, 1), (750817, 1), (13057367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p750817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p13057367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 13698915 13719552 1439 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (2204023, 1), (25495340089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p2204023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_673.C2.p25495340089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_673
end Zelinsky.Eight
